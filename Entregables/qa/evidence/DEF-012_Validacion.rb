require_relative "../boot"
require QA_APP_ROOT.join("config/environment").to_s
require "tempfile"
require "base64"

helper = Object.new.extend(ApplicationHelper)

Tempfile.create(["qa_def012_", ".txt"], Rails.root.join("Entregables").to_s) do |file|
  marker = "QA_DEF012_CONTENIDO_SINTETICO"
  file.write(marker)
  file.flush

  relative = Pathname.new(file.path).relative_path_from(Rails.root).to_s
  result = helper.send(:fuente_bandera, relative)
  expected = Base64.strict_encode64(marker)

  confirmed = result.end_with?(",#{expected}")

  puts "Caso: DEF-012"
  puts "Ambiente: #{Rails.env}"
  puts "Archivo: sintetico temporal"
  puts "Contenido sensible utilizado: NO"
  puts "Lectura fuera del directorio de imagenes: #{confirmed ? 'SI' : 'NO'}"
  puts "Resultado: #{confirmed ? 'CONFIRMADO A NIVEL DEL HELPER' : 'NO CONFIRMADO'}"
end
