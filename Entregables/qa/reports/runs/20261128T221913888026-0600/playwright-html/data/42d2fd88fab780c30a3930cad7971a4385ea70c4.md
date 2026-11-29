# Instructions

- Following Playwright test failed.
- Explain why, be concise, respect Playwright best practices.
- Provide a snippet of code with the fix, if possible.

# Test info

- Name: mundial.spec.cjs >> E2E-008 Guardar eliminatoria y generar octavos
- Location: qa\e2e\mundial.spec.cjs:55:1

# Error details

```
Error: expect(locator).toContainText(expected) failed

Locator: locator('body')
Timeout: 7000ms
Expected pattern: /generados automáticamente|generados automaticamente/i
Received string:  "····
  Routing Error··
  No route matches [PATCH] \"/fase_eliminatoria\"····
Rails.root: C:/Users/gambo/Desktop/(6) Semestre 2-2026/Aseguramiento de la Calidad del Software/Proyecto/QA-Proyecto··
    Application Trace |
    Framework Trace |
    Full Trace·················································
            actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:33:in 'ActionDispatch::DebugExceptions#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call'·································
            railties (7.1.6) lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app'·································
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call'·································
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged'·································
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged'·································
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged'·································
            activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing'·································
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call'·································
            rack (3.2.9) lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call'·································
            rack (3.2.9) lib/rack/runtime.rb:24:in 'Rack::Runtime#call'·································
            activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call'·································
            rack (3.2.9) lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call'·································
            railties (7.1.6) lib/rails/engine.rb:536:in 'Rails::Engine#call'·································
            puma (8.1.3) lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call'·································
            puma (8.1.3) lib/puma/response.rb:82:in 'block in Puma::Response#handle_request'·································
            puma (8.1.3) lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown'·································
            puma (8.1.3) lib/puma/response.rb:81:in 'Puma::Response#handle_request'·································
            puma (8.1.3) lib/puma/server.rb:560:in 'Puma::Server#process_client'·································
            puma (8.1.3) lib/puma/server.rb:268:in 'block in Puma::Server#run'·································
            puma (8.1.3) lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'·························································
            actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:33:in 'ActionDispatch::DebugExceptions#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call'·································
            railties (7.1.6) lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app'·································
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call'·································
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged'·································
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged'·································
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged'·································
            activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing'·································
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call'·································
            rack (3.2.9) lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call'·································
            rack (3.2.9) lib/rack/runtime.rb:24:in 'Rack::Runtime#call'·································
            activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call'·································
            actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call'·································
            rack (3.2.9) lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call'·································
            railties (7.1.6) lib/rails/engine.rb:536:in 'Rails::Engine#call'·································
            puma (8.1.3) lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call'·································
            puma (8.1.3) lib/puma/response.rb:82:in 'block in Puma::Response#handle_request'·································
            puma (8.1.3) lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown'·································
            puma (8.1.3) lib/puma/response.rb:81:in 'Puma::Response#handle_request'·································
            puma (8.1.3) lib/puma/server.rb:560:in 'Puma::Server#process_client'·································
            puma (8.1.3) lib/puma/server.rb:268:in 'block in Puma::Server#run'·································
            puma (8.1.3) lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'··············································
      Routes···········
      Routes match in priority from top to bottom····················
      Helper
        (Path /
        Url)·······
      HTTP Verb
      Path
      Controller#Action
      Source Location················································
      rails_health_check_path······
    GET······
    /up(.:format)······
    rails/health#show···················
      root_path······
    GET······
    /······
    selecciones#index···················
      tabla_grupo_path······
    GET······
    /grupos/:id/tabla(.:format)······
    grupos#tabla···················
      partidos_del_grupo_path······
    GET······
    /grupos/:id/partidos(.:format)······
    grupos#partidos···················
      grupos_path······
    GET······
    /grupos(.:format)······
    grupos#index·························
    POST······
    /grupos(.:format)······
    grupos#create···················
      new_grupo_path······
    GET······
    /grupos/new(.:format)······
    grupos#new···················
      edit_grupo_path······
    GET······
    /grupos/:id/edit(.:format)······
    grupos#edit···················
      grupo_path······
    GET······
    /grupos/:id(.:format)······
    grupos#show·························
    PATCH······
    /grupos/:id(.:format)······
    grupos#update·························
    PUT······
    /grupos/:id(.:format)······
    grupos#update·························
    DELETE······
    /grupos/:id(.:format)······
    grupos#destroy···················
      partidos_seleccion_path······
    GET······
    /selecciones/:id/partidos(.:format)······
    selecciones#partidos···················
      selecciones_path······
    GET······
    /selecciones(.:format)······
    selecciones#index·························
    POST······
    /selecciones(.:format)······
    selecciones#create···················
      new_seleccion_path······
    GET······
    /selecciones/new(.:format)······
    selecciones#new···················
      edit_seleccion_path······
    GET······
    /selecciones/:id/edit(.:format)······
    selecciones#edit···················
      seleccion_path······
    GET······
    /selecciones/:id(.:format)······
    selecciones#show·························
    PATCH······
    /selecciones/:id(.:format)······
    selecciones#update·························
    PUT······
    /selecciones/:id(.:format)······
    selecciones#update·························
    DELETE······
    /selecciones/:id(.:format)······
    selecciones#destroy···················
      partidos_grupo_path······
    GET······
    /partidos_grupo(.:format)······
    partidos_grupo#index···················
      generar_calendario_partidos_grupo_path······
    POST······
    /partidos_grupo/generar_calendario(.:format)······
    partidos_grupo#generar_calendario···················
      calendario_partidos_grupo_path······
    GET······
    /partidos_grupo/calendario(.:format)······
    partidos_grupo#calendario···················
      registrar_resultado_partidos_grupo_path······
    PATCH······
    /partidos_grupo/:id/registrar_resultado(.:format)······
    partidos_grupo#registrar_resultado···················
      partidos_grupo_index_path······
    POST······
    /partidos_grupo(.:format)······
    partidos_grupo#create···················
      new_partidos_grupo_path······
    GET······
    /partidos_grupo/new(.:format)······
    partidos_grupo#new···················
      edit_partidos_grupo_path······
    GET······
    /partidos_grupo/:id/edit(.:format)······
    partidos_grupo#edit·························
    PATCH······
    /partidos_grupo/:id(.:format)······
    partidos_grupo#update·························
    PUT······
    /partidos_grupo/:id(.:format)······
    partidos_grupo#update·························
    DELETE······
    /partidos_grupo/:id(.:format)······
    partidos_grupo#destroy···················
      registrar_resultado_partido_path······
    PATCH······
    /partidos/:id/registrar_resultado(.:format)······
    partidos#registrar_resultado···················
      partidos_path······
    GET······
    /partidos(.:format)······
    partidos#index·························
    POST······
    /partidos(.:format)······
    partidos#create···················
      new_partido_path······
    GET······
    /partidos/new(.:format)······
    partidos#new···················
      edit_partido_path······
    GET······
    /partidos/:id/edit(.:format)······
    partidos#edit···················
      partido_path······
    GET······
    /partidos/:id(.:format)······
    partidos#show·························
    PATCH······
    /partidos/:id(.:format)······
    partidos#update·························
    PUT······
    /partidos/:id(.:format)······
    partidos#update·························
    DELETE······
    /partidos/:id(.:format)······
    partidos#destroy···················
      general_selecciones_path······
    GET······
    /selecciones/general(.:format)······
    selecciones#general·························
    GET······
    /selecciones(.:format)······
    selecciones#index·························
    GET······
    /selecciones/:id(.:format)······
    selecciones#show···················
      por_grupo_clasificados_path······
    GET······
    /clasificados/por_grupo(.:format)······
    clasificados#por_grupo···················
      resumen_clasificados_path······
    GET······
    /clasificados/resumen(.:format)······
    clasificados#resumen···················
      detalles_clasificado_path······
    GET······
    /clasificados/:id/detalles(.:format)······
    clasificados#detalles···················
      clasificados_path······
    GET······
    /clasificados(.:format)······
    clasificados#index···················
      clasificado_path······
    GET······
    /clasificados/:id(.:format)······
    clasificados#show···················
      eliminacion_directa_path······
    GET······
    /eliminacion_directa(.:format)······
    eliminacion_directa#index···················
      validacion_fase_eliminatoria_path······
    GET······
    /validacion_fase_eliminatoria(.:format)······
    eliminacion_directa#index···················
      etapa_eliminacion_directa_path······
    GET······
    /eliminacion_directa/:etapa(.:format)······
    eliminacion_directa#show···················
      fase_eliminatoria_path······
    GET······
    /fase_eliminatoria(.:format)······
    eliminacion_directa#fase_eliminatoria···················
      actualizar_resultados_fase_eliminatoria_path······
    PATCH······
    /eliminacion_directa/fase_eliminatoria/actualizar_resultados(.:format)······
    eliminacion_directa#actualizar_resultados···················
      registrar_resultado_eliminacion_directa_path······
    PATCH······
    /eliminacion_directa/:id/registrar_resultado(.:format)······
    eliminacion_directa#registrar_resultado···················
      podio_campeones_path······
    GET······
    /campeones/podio(.:format)······
    campeones#podio···················
      estadisticas_campeones_path······
    GET······
    /campeones/estadisticas(.:format)······
    campeones#estadisticas···················
      campeones_path······
    GET······
    /campeones(.:format)······
    campeones#index···················
      campeone_path······
    GET······
    /campeones/:id(.:format)······
    campeones#show···················
      avanzar_etapa_torneo_path······
    POST······
    /torneos/:id/avanzar_etapa(.:format)······
    torneos#avanzar_etapa···················
      podio_torneo_path······
    GET······
    /torneos/:id/podio(.:format)······
    torneos#podio···················
      torneos_path······
    GET······
    /torneos(.:format)······
    torneos#index·························
    POST······
    /torneos(.:format)······
    torneos#create···················
      new_torneo_path······
    GET······
    /torneos/new(.:format)······
    torneos#new···················
      edit_torneo_path······
    GET······
    /torneos/:id/edit(.:format)······
    torneos#edit···················
      torneo_path······
    GET······
    /torneos/:id(.:format)······
    torneos#show·························
    PATCH······
    /torneos/:id(.:format)······
    torneos#update·························
    PUT······
    /torneos/:id(.:format)······
    torneos#update·························
    DELETE······
    /torneos/:id(.:format)······
    torneos#destroy···················
      turbo_recede_historical_location_path······
    GET······
    /recede_historical_location(.:format)······
    turbo/native/navigation#recede···················
      turbo_resume_historical_location_path······
    GET······
    /resume_historical_location(.:format)······
    turbo/native/navigation#resume···················
      turbo_refresh_historical_location_path······
    GET······
    /refresh_historical_location(.:format)······
    turbo/native/navigation#refresh···················
      rails_postmark_inbound_emails_path······
    POST······
    /rails/action_mailbox/postmark/inbound_emails(.:format)······
    action_mailbox/ingresses/postmark/inbound_emails#create···················
      rails_relay_inbound_emails_path······
    POST······
    /rails/action_mailbox/relay/inbound_emails(.:format)······
    action_mailbox/ingresses/relay/inbound_emails#create···················
      rails_sendgrid_inbound_emails_path······
    POST······
    /rails/action_mailbox/sendgrid/inbound_emails(.:format)······
    action_mailbox/ingresses/sendgrid/inbound_emails#create···················
      rails_mandrill_inbound_health_check_path······
    GET······
    /rails/action_mailbox/mandrill/inbound_emails(.:format)······
    action_mailbox/ingresses/mandrill/inbound_emails#health_check···················
      rails_mandrill_inbound_emails_path······
    POST······
    /rails/action_mailbox/mandrill/inbound_emails(.:format)······
    action_mailbox/ingresses/mandrill/inbound_emails#create···················
      rails_mailgun_inbound_emails_path······
    POST······
    /rails/action_mailbox/mailgun/inbound_emails/mime(.:format)······
    action_mailbox/ingresses/mailgun/inbound_emails#create···················
      rails_conductor_inbound_emails_path······
    GET······
    /rails/conductor/action_mailbox/inbound_emails(.:format)······
    rails/conductor/action_mailbox/inbound_emails#index·························
    POST······
    /rails/conductor/action_mailbox/inbound_emails(.:format)······
    rails/conductor/action_mailbox/inbound_emails#create···················
      new_rails_conductor_inbound_email_path······
    GET······
    /rails/conductor/action_mailbox/inbound_emails/new(.:format)······
    rails/conductor/action_mailbox/inbound_emails#new···················
      rails_conductor_inbound_email_path······
    GET······
    /rails/conductor/action_mailbox/inbound_emails/:id(.:format)······
    rails/conductor/action_mailbox/inbound_emails#show···················
      new_rails_conductor_inbound_email_source_path······
    GET······
    /rails/conductor/action_mailbox/inbound_emails/sources/new(.:format)······
    rails/conductor/action_mailbox/inbound_emails/sources#new···················
      rails_conductor_inbound_email_sources_path······
    POST······
    /rails/conductor/action_mailbox/inbound_emails/sources(.:format)······
    rails/conductor/action_mailbox/inbound_emails/sources#create···················
      rails_conductor_inbound_email_reroute_path······
    POST······
    /rails/conductor/action_mailbox/:inbound_email_id/reroute(.:format)······
    rails/conductor/action_mailbox/reroutes#create···················
      rails_conductor_inbound_email_incinerate_path······
    POST······
    /rails/conductor/action_mailbox/:inbound_email_id/incinerate(.:format)······
    rails/conductor/action_mailbox/incinerates#create···················
      rails_service_blob_path······
    GET······
    /rails/active_storage/blobs/redirect/:signed_id/*filename(.:format)······
    active_storage/blobs/redirect#show···················
      rails_service_blob_proxy_path······
    GET······
    /rails/active_storage/blobs/proxy/:signed_id/*filename(.:format)······
    active_storage/blobs/proxy#show·························
    GET······
    /rails/active_storage/blobs/:signed_id/*filename(.:format)······
    active_storage/blobs/redirect#show···················
      rails_blob_representation_path······
    GET······
    /rails/active_storage/representations/redirect/:signed_blob_id/:variation_key/*filename(.:format)······
    active_storage/representations/redirect#show···················
      rails_blob_representation_proxy_path······
    GET······
    /rails/active_storage/representations/proxy/:signed_blob_id/:variation_key/*filename(.:format)······
    active_storage/representations/proxy#show·························
    GET······
    /rails/active_storage/representations/:signed_blob_id/:variation_key/*filename(.:format)······
    active_storage/representations/redirect#show···················
      rails_disk_service_path······
    GET······
    /rails/active_storage/disk/:encoded_key/*filename(.:format)······
    active_storage/disk#show···················
      update_rails_disk_service_path······
    PUT······
    /rails/active_storage/disk/:encoded_token(.:format)······
    active_storage/disk#update···················
      rails_direct_uploads_path······
    POST······
    /rails/active_storage/direct_uploads(.:format)······
    active_storage/direct_uploads#create························
  Request
  Parameters: {\"_method\" => \"patch\", \"authenticity_token\" => \"[FILTERED]\", \"team\" => {\"name\" => \"\", \"acronym\" => \"\", \"group_id\" => \"\"}}···
  Toggle session dump
  _csrf_token: \"cFAG4VssktehvrIDozqV6yrXQ0VW0Rx3zpm8Bp4A_Z0\"
session_id: \"e6ad933bc8d224c5c8857e4b591a1f36\"···
  Toggle env dump
  GATEWAY_INTERFACE: \"CGI/1.2\"
HTTP_ACCEPT: \"text/html,application/xhtml+xml,application/xml;q=0.9,image/jxl,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7\"
HTTP_ACCEPT_ENCODING: \"gzip, deflate, br, zstd\"
HTTP_ACCEPT_LANGUAGE: \"en-US\"
HTTP_CACHE_CONTROL: \"no-cache\"
HTTP_ORIGIN: \"http://127.0.0.1:3100\"
HTTP_PRAGMA: \"no-cache\"
ORIGINAL_SCRIPT_NAME: \"\"
REMOTE_ADDR: \"127.0.0.1\"
SERVER_NAME: \"127.0.0.1\"
SERVER_PROTOCOL: \"HTTP/1.1\"··
Response
Headers: None······
"

Call log:
  - Expect "toContainText" locator('body') with timeout 7000ms
  - waiting for locator('body')
    16 × locator resolved to <body>…</body>
       - unexpected value "

  
  Routing Error


  No route matches [PATCH] "/fase_eliminatoria"

  
Rails.root: C:/Users/gambo/Desktop/(6) Semestre 2-2026/Aseguramiento de la Calidad del Software/Proyecto/QA-Proyecto


    Application Trace |
    Framework Trace |
    Full Trace 

    
      
      
    
    
      
          
            actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:33:in 'ActionDispatch::DebugExceptions#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call'
          
          
          
            railties (7.1.6) lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app'
          
          
          
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call'
          
          
          
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged'
          
          
          
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged'
          
          
          
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged'
          
          
          
            activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing'
          
          
          
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call'
          
          
          
            rack (3.2.9) lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call'
          
          
          
            rack (3.2.9) lib/rack/runtime.rb:24:in 'Rack::Runtime#call'
          
          
          
            activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call'
          
          
          
            rack (3.2.9) lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call'
          
          
          
            railties (7.1.6) lib/rails/engine.rb:536:in 'Rails::Engine#call'
          
          
          
            puma (8.1.3) lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call'
          
          
          
            puma (8.1.3) lib/puma/response.rb:82:in 'block in Puma::Response#handle_request'
          
          
          
            puma (8.1.3) lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown'
          
          
          
            puma (8.1.3) lib/puma/response.rb:81:in 'Puma::Response#handle_request'
          
          
          
            puma (8.1.3) lib/puma/server.rb:560:in 'Puma::Server#process_client'
          
          
          
            puma (8.1.3) lib/puma/server.rb:268:in 'block in Puma::Server#run'
          
          
          
            puma (8.1.3) lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'
          
          
      
    
    
      
          
            actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:33:in 'ActionDispatch::DebugExceptions#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call'
          
          
          
            railties (7.1.6) lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app'
          
          
          
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call'
          
          
          
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged'
          
          
          
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged'
          
          
          
            activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged'
          
          
          
            activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing'
          
          
          
            railties (7.1.6) lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call'
          
          
          
            rack (3.2.9) lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call'
          
          
          
            rack (3.2.9) lib/rack/runtime.rb:24:in 'Rack::Runtime#call'
          
          
          
            activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call'
          
          
          
            actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call'
          
          
          
            rack (3.2.9) lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call'
          
          
          
            railties (7.1.6) lib/rails/engine.rb:536:in 'Rails::Engine#call'
          
          
          
            puma (8.1.3) lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call'
          
          
          
            puma (8.1.3) lib/puma/response.rb:82:in 'block in Puma::Response#handle_request'
          
          
          
            puma (8.1.3) lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown'
          
          
          
            puma (8.1.3) lib/puma/response.rb:81:in 'Puma::Response#handle_request'
          
          
          
            puma (8.1.3) lib/puma/server.rb:560:in 'Puma::Server#process_client'
          
          
          
            puma (8.1.3) lib/puma/server.rb:268:in 'block in Puma::Server#run'
          
          
          
            puma (8.1.3) lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'
          
          
      
    

  



    
      Routes
    

    
      Routes match in priority from top to bottom
    

    

  
    
      Helper
        (Path /
        Url)
      
      HTTP Verb
      Path
      Controller#Action
      Source Location
    
    
      
    
  
  
  
  
  
  
    
  
      rails_health_check_path
  
  
    GET
  
  
    /up(.:format)
  
  
    rails/health#show
  
  
    
  


  
      root_path
  
  
    GET
  
  
    /
  
  
    selecciones#index
  
  
    
  


  
      tabla_grupo_path
  
  
    GET
  
  
    /grupos/:id/tabla(.:format)
  
  
    grupos#tabla
  
  
    
  


  
      partidos_del_grupo_path
  
  
    GET
  
  
    /grupos/:id/partidos(.:format)
  
  
    grupos#partidos
  
  
    
  


  
      grupos_path
  
  
    GET
  
  
    /grupos(.:format)
  
  
    grupos#index
  
  
    
  


  
  
  
    POST
  
  
    /grupos(.:format)
  
  
    grupos#create
  
  
    
  


  
      new_grupo_path
  
  
    GET
  
  
    /grupos/new(.:format)
  
  
    grupos#new
  
  
    
  


  
      edit_grupo_path
  
  
    GET
  
  
    /grupos/:id/edit(.:format)
  
  
    grupos#edit
  
  
    
  


  
      grupo_path
  
  
    GET
  
  
    /grupos/:id(.:format)
  
  
    grupos#show
  
  
    
  


  
  
  
    PATCH
  
  
    /grupos/:id(.:format)
  
  
    grupos#update
  
  
    
  


  
  
  
    PUT
  
  
    /grupos/:id(.:format)
  
  
    grupos#update
  
  
    
  


  
  
  
    DELETE
  
  
    /grupos/:id(.:format)
  
  
    grupos#destroy
  
  
    
  


  
      partidos_seleccion_path
  
  
    GET
  
  
    /selecciones/:id/partidos(.:format)
  
  
    selecciones#partidos
  
  
    
  


  
      selecciones_path
  
  
    GET
  
  
    /selecciones(.:format)
  
  
    selecciones#index
  
  
    
  


  
  
  
    POST
  
  
    /selecciones(.:format)
  
  
    selecciones#create
  
  
    
  


  
      new_seleccion_path
  
  
    GET
  
  
    /selecciones/new(.:format)
  
  
    selecciones#new
  
  
    
  


  
      edit_seleccion_path
  
  
    GET
  
  
    /selecciones/:id/edit(.:format)
  
  
    selecciones#edit
  
  
    
  


  
      seleccion_path
  
  
    GET
  
  
    /selecciones/:id(.:format)
  
  
    selecciones#show
  
  
    
  


  
  
  
    PATCH
  
  
    /selecciones/:id(.:format)
  
  
    selecciones#update
  
  
    
  


  
  
  
    PUT
  
  
    /selecciones/:id(.:format)
  
  
    selecciones#update
  
  
    
  


  
  
  
    DELETE
  
  
    /selecciones/:id(.:format)
  
  
    selecciones#destroy
  
  
    
  


  
      partidos_grupo_path
  
  
    GET
  
  
    /partidos_grupo(.:format)
  
  
    partidos_grupo#index
  
  
    
  


  
      generar_calendario_partidos_grupo_path
  
  
    POST
  
  
    /partidos_grupo/generar_calendario(.:format)
  
  
    partidos_grupo#generar_calendario
  
  
    
  


  
      calendario_partidos_grupo_path
  
  
    GET
  
  
    /partidos_grupo/calendario(.:format)
  
  
    partidos_grupo#calendario
  
  
    
  


  
      registrar_resultado_partidos_grupo_path
  
  
    PATCH
  
  
    /partidos_grupo/:id/registrar_resultado(.:format)
  
  
    partidos_grupo#registrar_resultado
  
  
    
  


  
      partidos_grupo_index_path
  
  
    POST
  
  
    /partidos_grupo(.:format)
  
  
    partidos_grupo#create
  
  
    
  


  
      new_partidos_grupo_path
  
  
    GET
  
  
    /partidos_grupo/new(.:format)
  
  
    partidos_grupo#new
  
  
    
  


  
      edit_partidos_grupo_path
  
  
    GET
  
  
    /partidos_grupo/:id/edit(.:format)
  
  
    partidos_grupo#edit
  
  
    
  


  
  
  
    PATCH
  
  
    /partidos_grupo/:id(.:format)
  
  
    partidos_grupo#update
  
  
    
  


  
  
  
    PUT
  
  
    /partidos_grupo/:id(.:format)
  
  
    partidos_grupo#update
  
  
    
  


  
  
  
    DELETE
  
  
    /partidos_grupo/:id(.:format)
  
  
    partidos_grupo#destroy
  
  
    
  


  
      registrar_resultado_partido_path
  
  
    PATCH
  
  
    /partidos/:id/registrar_resultado(.:format)
  
  
    partidos#registrar_resultado
  
  
    
  


  
      partidos_path
  
  
    GET
  
  
    /partidos(.:format)
  
  
    partidos#index
  
  
    
  


  
  
  
    POST
  
  
    /partidos(.:format)
  
  
    partidos#create
  
  
    
  


  
      new_partido_path
  
  
    GET
  
  
    /partidos/new(.:format)
  
  
    partidos#new
  
  
    
  


  
      edit_partido_path
  
  
    GET
  
  
    /partidos/:id/edit(.:format)
  
  
    partidos#edit
  
  
    
  


  
      partido_path
  
  
    GET
  
  
    /partidos/:id(.:format)
  
  
    partidos#show
  
  
    
  


  
  
  
    PATCH
  
  
    /partidos/:id(.:format)
  
  
    partidos#update
  
  
    
  


  
  
  
    PUT
  
  
    /partidos/:id(.:format)
  
  
    partidos#update
  
  
    
  


  
  
  
    DELETE
  
  
    /partidos/:id(.:format)
  
  
    partidos#destroy
  
  
    
  


  
      general_selecciones_path
  
  
    GET
  
  
    /selecciones/general(.:format)
  
  
    selecciones#general
  
  
    
  


  
  
  
    GET
  
  
    /selecciones(.:format)
  
  
    selecciones#index
  
  
    
  


  
  
  
    GET
  
  
    /selecciones/:id(.:format)
  
  
    selecciones#show
  
  
    
  


  
      por_grupo_clasificados_path
  
  
    GET
  
  
    /clasificados/por_grupo(.:format)
  
  
    clasificados#por_grupo
  
  
    
  


  
      resumen_clasificados_path
  
  
    GET
  
  
    /clasificados/resumen(.:format)
  
  
    clasificados#resumen
  
  
    
  


  
      detalles_clasificado_path
  
  
    GET
  
  
    /clasificados/:id/detalles(.:format)
  
  
    clasificados#detalles
  
  
    
  


  
      clasificados_path
  
  
    GET
  
  
    /clasificados(.:format)
  
  
    clasificados#index
  
  
    
  


  
      clasificado_path
  
  
    GET
  
  
    /clasificados/:id(.:format)
  
  
    clasificados#show
  
  
    
  


  
      eliminacion_directa_path
  
  
    GET
  
  
    /eliminacion_directa(.:format)
  
  
    eliminacion_directa#index
  
  
    
  


  
      validacion_fase_eliminatoria_path
  
  
    GET
  
  
    /validacion_fase_eliminatoria(.:format)
  
  
    eliminacion_directa#index
  
  
    
  


  
      etapa_eliminacion_directa_path
  
  
    GET
  
  
    /eliminacion_directa/:etapa(.:format)
  
  
    eliminacion_directa#show
  
  
    
  


  
      fase_eliminatoria_path
  
  
    GET
  
  
    /fase_eliminatoria(.:format)
  
  
    eliminacion_directa#fase_eliminatoria
  
  
    
  


  
      actualizar_resultados_fase_eliminatoria_path
  
  
    PATCH
  
  
    /eliminacion_directa/fase_eliminatoria/actualizar_resultados(.:format)
  
  
    eliminacion_directa#actualizar_resultados
  
  
    
  


  
      registrar_resultado_eliminacion_directa_path
  
  
    PATCH
  
  
    /eliminacion_directa/:id/registrar_resultado(.:format)
  
  
    eliminacion_directa#registrar_resultado
  
  
    
  


  
      podio_campeones_path
  
  
    GET
  
  
    /campeones/podio(.:format)
  
  
    campeones#podio
  
  
    
  


  
      estadisticas_campeones_path
  
  
    GET
  
  
    /campeones/estadisticas(.:format)
  
  
    campeones#estadisticas
  
  
    
  


  
      campeones_path
  
  
    GET
  
  
    /campeones(.:format)
  
  
    campeones#index
  
  
    
  


  
      campeone_path
  
  
    GET
  
  
    /campeones/:id(.:format)
  
  
    campeones#show
  
  
    
  


  
      avanzar_etapa_torneo_path
  
  
    POST
  
  
    /torneos/:id/avanzar_etapa(.:format)
  
  
    torneos#avanzar_etapa
  
  
    
  


  
      podio_torneo_path
  
  
    GET
  
  
    /torneos/:id/podio(.:format)
  
  
    torneos#podio
  
  
    
  


  
      torneos_path
  
  
    GET
  
  
    /torneos(.:format)
  
  
    torneos#index
  
  
    
  


  
  
  
    POST
  
  
    /torneos(.:format)
  
  
    torneos#create
  
  
    
  


  
      new_torneo_path
  
  
    GET
  
  
    /torneos/new(.:format)
  
  
    torneos#new
  
  
    
  


  
      edit_torneo_path
  
  
    GET
  
  
    /torneos/:id/edit(.:format)
  
  
    torneos#edit
  
  
    
  


  
      torneo_path
  
  
    GET
  
  
    /torneos/:id(.:format)
  
  
    torneos#show
  
  
    
  


  
  
  
    PATCH
  
  
    /torneos/:id(.:format)
  
  
    torneos#update
  
  
    
  


  
  
  
    PUT
  
  
    /torneos/:id(.:format)
  
  
    torneos#update
  
  
    
  


  
  
  
    DELETE
  
  
    /torneos/:id(.:format)
  
  
    torneos#destroy
  
  
    
  


  
      turbo_recede_historical_location_path
  
  
    GET
  
  
    /recede_historical_location(.:format)
  
  
    turbo/native/navigation#recede
  
  
    
  


  
      turbo_resume_historical_location_path
  
  
    GET
  
  
    /resume_historical_location(.:format)
  
  
    turbo/native/navigation#resume
  
  
    
  


  
      turbo_refresh_historical_location_path
  
  
    GET
  
  
    /refresh_historical_location(.:format)
  
  
    turbo/native/navigation#refresh
  
  
    
  


  
      rails_postmark_inbound_emails_path
  
  
    POST
  
  
    /rails/action_mailbox/postmark/inbound_emails(.:format)
  
  
    action_mailbox/ingresses/postmark/inbound_emails#create
  
  
    
  


  
      rails_relay_inbound_emails_path
  
  
    POST
  
  
    /rails/action_mailbox/relay/inbound_emails(.:format)
  
  
    action_mailbox/ingresses/relay/inbound_emails#create
  
  
    
  


  
      rails_sendgrid_inbound_emails_path
  
  
    POST
  
  
    /rails/action_mailbox/sendgrid/inbound_emails(.:format)
  
  
    action_mailbox/ingresses/sendgrid/inbound_emails#create
  
  
    
  


  
      rails_mandrill_inbound_health_check_path
  
  
    GET
  
  
    /rails/action_mailbox/mandrill/inbound_emails(.:format)
  
  
    action_mailbox/ingresses/mandrill/inbound_emails#health_check
  
  
    
  


  
      rails_mandrill_inbound_emails_path
  
  
    POST
  
  
    /rails/action_mailbox/mandrill/inbound_emails(.:format)
  
  
    action_mailbox/ingresses/mandrill/inbound_emails#create
  
  
    
  


  
      rails_mailgun_inbound_emails_path
  
  
    POST
  
  
    /rails/action_mailbox/mailgun/inbound_emails/mime(.:format)
  
  
    action_mailbox/ingresses/mailgun/inbound_emails#create
  
  
    
  


  
      rails_conductor_inbound_emails_path
  
  
    GET
  
  
    /rails/conductor/action_mailbox/inbound_emails(.:format)
  
  
    rails/conductor/action_mailbox/inbound_emails#index
  
  
    
  


  
  
  
    POST
  
  
    /rails/conductor/action_mailbox/inbound_emails(.:format)
  
  
    rails/conductor/action_mailbox/inbound_emails#create
  
  
    
  


  
      new_rails_conductor_inbound_email_path
  
  
    GET
  
  
    /rails/conductor/action_mailbox/inbound_emails/new(.:format)
  
  
    rails/conductor/action_mailbox/inbound_emails#new
  
  
    
  


  
      rails_conductor_inbound_email_path
  
  
    GET
  
  
    /rails/conductor/action_mailbox/inbound_emails/:id(.:format)
  
  
    rails/conductor/action_mailbox/inbound_emails#show
  
  
    
  


  
      new_rails_conductor_inbound_email_source_path
  
  
    GET
  
  
    /rails/conductor/action_mailbox/inbound_emails/sources/new(.:format)
  
  
    rails/conductor/action_mailbox/inbound_emails/sources#new
  
  
    
  


  
      rails_conductor_inbound_email_sources_path
  
  
    POST
  
  
    /rails/conductor/action_mailbox/inbound_emails/sources(.:format)
  
  
    rails/conductor/action_mailbox/inbound_emails/sources#create
  
  
    
  


  
      rails_conductor_inbound_email_reroute_path
  
  
    POST
  
  
    /rails/conductor/action_mailbox/:inbound_email_id/reroute(.:format)
  
  
    rails/conductor/action_mailbox/reroutes#create
  
  
    
  


  
      rails_conductor_inbound_email_incinerate_path
  
  
    POST
  
  
    /rails/conductor/action_mailbox/:inbound_email_id/incinerate(.:format)
  
  
    rails/conductor/action_mailbox/incinerates#create
  
  
    
  


  
      rails_service_blob_path
  
  
    GET
  
  
    /rails/active_storage/blobs/redirect/:signed_id/*filename(.:format)
  
  
    active_storage/blobs/redirect#show
  
  
    
  


  
      rails_service_blob_proxy_path
  
  
    GET
  
  
    /rails/active_storage/blobs/proxy/:signed_id/*filename(.:format)
  
  
    active_storage/blobs/proxy#show
  
  
    
  


  
  
  
    GET
  
  
    /rails/active_storage/blobs/:signed_id/*filename(.:format)
  
  
    active_storage/blobs/redirect#show
  
  
    
  


  
      rails_blob_representation_path
  
  
    GET
  
  
    /rails/active_storage/representations/redirect/:signed_blob_id/:variation_key/*filename(.:format)
  
  
    active_storage/representations/redirect#show
  
  
    
  


  
      rails_blob_representation_proxy_path
  
  
    GET
  
  
    /rails/active_storage/representations/proxy/:signed_blob_id/:variation_key/*filename(.:format)
  
  
    active_storage/representations/proxy#show
  
  
    
  


  
  
  
    GET
  
  
    /rails/active_storage/representations/:signed_blob_id/:variation_key/*filename(.:format)
  
  
    active_storage/representations/redirect#show
  
  
    
  


  
      rails_disk_service_path
  
  
    GET
  
  
    /rails/active_storage/disk/:encoded_key/*filename(.:format)
  
  
    active_storage/disk#show
  
  
    
  


  
      update_rails_disk_service_path
  
  
    PUT
  
  
    /rails/active_storage/disk/:encoded_token(.:format)
  
  
    active_storage/disk#update
  
  
    
  


  
      rails_direct_uploads_path
  
  
    POST
  
  
    /rails/active_storage/direct_uploads(.:format)
  
  
    active_storage/direct_uploads#create
  
  
    
  


  





  Request
  Parameters: {"_method" => "patch", "authenticity_token" => "[FILTERED]", "team" => {"name" => "", "acronym" => "", "group_id" => ""}}



  Toggle session dump
  _csrf_token: "cFAG4VssktehvrIDozqV6yrXQ0VW0Rx3zpm8Bp4A_Z0"
session_id: "e6ad933bc8d224c5c8857e4b591a1f36"



  Toggle env dump
  GATEWAY_INTERFACE: "CGI/1.2"
HTTP_ACCEPT: "text/html,application/xhtml+xml,application/xml;q=0.9,image/jxl,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7"
HTTP_ACCEPT_ENCODING: "gzip, deflate, br, zstd"
HTTP_ACCEPT_LANGUAGE: "en-US"
HTTP_CACHE_CONTROL: "no-cache"
HTTP_ORIGIN: "http://127.0.0.1:3100"
HTTP_PRAGMA: "no-cache"
ORIGINAL_SCRIPT_NAME: ""
REMOTE_ADDR: "127.0.0.1"
SERVER_NAME: "127.0.0.1"
SERVER_PROTOCOL: "HTTP/1.1"


Response
Headers: None






"

```

```yaml
- banner:
  - heading "Routing Error" [level=1]
- main:
  - heading "No route matches [PATCH] \"/fase_eliminatoria\"" [level=2]
  - paragraph:
    - code: "Rails.root: C:/Users/gambo/Desktop/(6) Semestre 2-2026/Aseguramiento de la Calidad del Software/Proyecto/QA-Proyecto"
  - link "Application Trace":
    - /url: "#"
  - text: "|"
  - link "Framework Trace":
    - /url: "#"
  - text: "|"
  - link "Full Trace":
    - /url: "#"
  - code
  - heading "Routes" [level=2]
  - paragraph: Routes match in priority from top to bottom
  - table:
    - rowgroup:
      - row "Helper (Path / Url) HTTP Verb Path Controller#Action Source Location":
        - columnheader "Helper (Path / Url)":
          - text: Helper (
          - link "Path":
            - /url: "#"
          - text: /
          - link "Url":
            - /url: "#"
          - text: )
        - columnheader "HTTP Verb"
        - columnheader "Path"
        - columnheader "Controller#Action"
        - columnheader "Source Location"
      - row:
        - columnheader:
          - searchbox "Search"
    - rowgroup
    - rowgroup
    - rowgroup:
      - row "rails_health_check_path GET /up(.:format) rails/health#show":
        - cell "rails_health_check_path"
        - cell "GET"
        - cell "/up(.:format)"
        - cell "rails/health#show":
          - paragraph: rails/health#show
        - cell:
          - paragraph
      - row "root_path GET / selecciones#index":
        - cell "root_path"
        - cell "GET"
        - cell "/"
        - cell "selecciones#index":
          - paragraph: selecciones#index
        - cell:
          - paragraph
      - row "tabla_grupo_path GET /grupos/:id/tabla(.:format) grupos#tabla":
        - cell "tabla_grupo_path"
        - cell "GET"
        - cell "/grupos/:id/tabla(.:format)"
        - cell "grupos#tabla":
          - paragraph: grupos#tabla
        - cell:
          - paragraph
      - row "partidos_del_grupo_path GET /grupos/:id/partidos(.:format) grupos#partidos":
        - cell "partidos_del_grupo_path"
        - cell "GET"
        - cell "/grupos/:id/partidos(.:format)"
        - cell "grupos#partidos":
          - paragraph: grupos#partidos
        - cell:
          - paragraph
      - row "grupos_path GET /grupos(.:format) grupos#index":
        - cell "grupos_path"
        - cell "GET"
        - cell "/grupos(.:format)"
        - cell "grupos#index":
          - paragraph: grupos#index
        - cell:
          - paragraph
      - row "POST /grupos(.:format) grupos#create":
        - cell
        - cell "POST"
        - cell "/grupos(.:format)"
        - cell "grupos#create":
          - paragraph: grupos#create
        - cell:
          - paragraph
      - row "new_grupo_path GET /grupos/new(.:format) grupos#new":
        - cell "new_grupo_path"
        - cell "GET"
        - cell "/grupos/new(.:format)"
        - cell "grupos#new":
          - paragraph: grupos#new
        - cell:
          - paragraph
      - row "edit_grupo_path GET /grupos/:id/edit(.:format) grupos#edit":
        - cell "edit_grupo_path"
        - cell "GET"
        - cell "/grupos/:id/edit(.:format)"
        - cell "grupos#edit":
          - paragraph: grupos#edit
        - cell:
          - paragraph
      - row "grupo_path GET /grupos/:id(.:format) grupos#show":
        - cell "grupo_path"
        - cell "GET"
        - cell "/grupos/:id(.:format)"
        - cell "grupos#show":
          - paragraph: grupos#show
        - cell:
          - paragraph
      - row "PATCH /grupos/:id(.:format) grupos#update":
        - cell
        - cell "PATCH"
        - cell "/grupos/:id(.:format)"
        - cell "grupos#update":
          - paragraph: grupos#update
        - cell:
          - paragraph
      - row "PUT /grupos/:id(.:format) grupos#update":
        - cell
        - cell "PUT"
        - cell "/grupos/:id(.:format)"
        - cell "grupos#update":
          - paragraph: grupos#update
        - cell:
          - paragraph
      - row "DELETE /grupos/:id(.:format) grupos#destroy":
        - cell
        - cell "DELETE"
        - cell "/grupos/:id(.:format)"
        - cell "grupos#destroy":
          - paragraph: grupos#destroy
        - cell:
          - paragraph
      - row "partidos_seleccion_path GET /selecciones/:id/partidos(.:format) selecciones#partidos":
        - cell "partidos_seleccion_path"
        - cell "GET"
        - cell "/selecciones/:id/partidos(.:format)"
        - cell "selecciones#partidos":
          - paragraph: selecciones#partidos
        - cell:
          - paragraph
      - row "selecciones_path GET /selecciones(.:format) selecciones#index":
        - cell "selecciones_path"
        - cell "GET"
        - cell "/selecciones(.:format)"
        - cell "selecciones#index":
          - paragraph: selecciones#index
        - cell:
          - paragraph
      - row "POST /selecciones(.:format) selecciones#create":
        - cell
        - cell "POST"
        - cell "/selecciones(.:format)"
        - cell "selecciones#create":
          - paragraph: selecciones#create
        - cell:
          - paragraph
      - row "new_seleccion_path GET /selecciones/new(.:format) selecciones#new":
        - cell "new_seleccion_path"
        - cell "GET"
        - cell "/selecciones/new(.:format)"
        - cell "selecciones#new":
          - paragraph: selecciones#new
        - cell:
          - paragraph
      - row "edit_seleccion_path GET /selecciones/:id/edit(.:format) selecciones#edit":
        - cell "edit_seleccion_path"
        - cell "GET"
        - cell "/selecciones/:id/edit(.:format)"
        - cell "selecciones#edit":
          - paragraph: selecciones#edit
        - cell:
          - paragraph
      - row "seleccion_path GET /selecciones/:id(.:format) selecciones#show":
        - cell "seleccion_path"
        - cell "GET"
        - cell "/selecciones/:id(.:format)"
        - cell "selecciones#show":
          - paragraph: selecciones#show
        - cell:
          - paragraph
      - row "PATCH /selecciones/:id(.:format) selecciones#update":
        - cell
        - cell "PATCH"
        - cell "/selecciones/:id(.:format)"
        - cell "selecciones#update":
          - paragraph: selecciones#update
        - cell:
          - paragraph
      - row "PUT /selecciones/:id(.:format) selecciones#update":
        - cell
        - cell "PUT"
        - cell "/selecciones/:id(.:format)"
        - cell "selecciones#update":
          - paragraph: selecciones#update
        - cell:
          - paragraph
      - row "DELETE /selecciones/:id(.:format) selecciones#destroy":
        - cell
        - cell "DELETE"
        - cell "/selecciones/:id(.:format)"
        - cell "selecciones#destroy":
          - paragraph: selecciones#destroy
        - cell:
          - paragraph
      - row "partidos_grupo_path GET /partidos_grupo(.:format) partidos_grupo#index":
        - cell "partidos_grupo_path"
        - cell "GET"
        - cell "/partidos_grupo(.:format)"
        - cell "partidos_grupo#index":
          - paragraph: partidos_grupo#index
        - cell:
          - paragraph
      - row "generar_calendario_partidos_grupo_path POST /partidos_grupo/generar_calendario(.:format) partidos_grupo#generar_calendario":
        - cell "generar_calendario_partidos_grupo_path"
        - cell "POST"
        - cell "/partidos_grupo/generar_calendario(.:format)"
        - cell "partidos_grupo#generar_calendario":
          - paragraph: partidos_grupo#generar_calendario
        - cell:
          - paragraph
      - row "calendario_partidos_grupo_path GET /partidos_grupo/calendario(.:format) partidos_grupo#calendario":
        - cell "calendario_partidos_grupo_path"
        - cell "GET"
        - cell "/partidos_grupo/calendario(.:format)"
        - cell "partidos_grupo#calendario":
          - paragraph: partidos_grupo#calendario
        - cell:
          - paragraph
      - row "registrar_resultado_partidos_grupo_path PATCH /partidos_grupo/:id/registrar_resultado(.:format) partidos_grupo#registrar_resultado":
        - cell "registrar_resultado_partidos_grupo_path"
        - cell "PATCH"
        - cell "/partidos_grupo/:id/registrar_resultado(.:format)"
        - cell "partidos_grupo#registrar_resultado":
          - paragraph: partidos_grupo#registrar_resultado
        - cell:
          - paragraph
      - row "partidos_grupo_index_path POST /partidos_grupo(.:format) partidos_grupo#create":
        - cell "partidos_grupo_index_path"
        - cell "POST"
        - cell "/partidos_grupo(.:format)"
        - cell "partidos_grupo#create":
          - paragraph: partidos_grupo#create
        - cell:
          - paragraph
      - row "new_partidos_grupo_path GET /partidos_grupo/new(.:format) partidos_grupo#new":
        - cell "new_partidos_grupo_path"
        - cell "GET"
        - cell "/partidos_grupo/new(.:format)"
        - cell "partidos_grupo#new":
          - paragraph: partidos_grupo#new
        - cell:
          - paragraph
      - row "edit_partidos_grupo_path GET /partidos_grupo/:id/edit(.:format) partidos_grupo#edit":
        - cell "edit_partidos_grupo_path"
        - cell "GET"
        - cell "/partidos_grupo/:id/edit(.:format)"
        - cell "partidos_grupo#edit":
          - paragraph: partidos_grupo#edit
        - cell:
          - paragraph
      - row "PATCH /partidos_grupo/:id(.:format) partidos_grupo#update":
        - cell
        - cell "PATCH"
        - cell "/partidos_grupo/:id(.:format)"
        - cell "partidos_grupo#update":
          - paragraph: partidos_grupo#update
        - cell:
          - paragraph
      - row "PUT /partidos_grupo/:id(.:format) partidos_grupo#update":
        - cell
        - cell "PUT"
        - cell "/partidos_grupo/:id(.:format)"
        - cell "partidos_grupo#update":
          - paragraph: partidos_grupo#update
        - cell:
          - paragraph
      - row "DELETE /partidos_grupo/:id(.:format) partidos_grupo#destroy":
        - cell
        - cell "DELETE"
        - cell "/partidos_grupo/:id(.:format)"
        - cell "partidos_grupo#destroy":
          - paragraph: partidos_grupo#destroy
        - cell:
          - paragraph
      - row "registrar_resultado_partido_path PATCH /partidos/:id/registrar_resultado(.:format) partidos#registrar_resultado":
        - cell "registrar_resultado_partido_path"
        - cell "PATCH"
        - cell "/partidos/:id/registrar_resultado(.:format)"
        - cell "partidos#registrar_resultado":
          - paragraph: partidos#registrar_resultado
        - cell:
          - paragraph
      - row "partidos_path GET /partidos(.:format) partidos#index":
        - cell "partidos_path"
        - cell "GET"
        - cell "/partidos(.:format)"
        - cell "partidos#index":
          - paragraph: partidos#index
        - cell:
          - paragraph
      - row "POST /partidos(.:format) partidos#create":
        - cell
        - cell "POST"
        - cell "/partidos(.:format)"
        - cell "partidos#create":
          - paragraph: partidos#create
        - cell:
          - paragraph
      - row "new_partido_path GET /partidos/new(.:format) partidos#new":
        - cell "new_partido_path"
        - cell "GET"
        - cell "/partidos/new(.:format)"
        - cell "partidos#new":
          - paragraph: partidos#new
        - cell:
          - paragraph
      - row "edit_partido_path GET /partidos/:id/edit(.:format) partidos#edit":
        - cell "edit_partido_path"
        - cell "GET"
        - cell "/partidos/:id/edit(.:format)"
        - cell "partidos#edit":
          - paragraph: partidos#edit
        - cell:
          - paragraph
      - row "partido_path GET /partidos/:id(.:format) partidos#show":
        - cell "partido_path"
        - cell "GET"
        - cell "/partidos/:id(.:format)"
        - cell "partidos#show":
          - paragraph: partidos#show
        - cell:
          - paragraph
      - row "PATCH /partidos/:id(.:format) partidos#update":
        - cell
        - cell "PATCH"
        - cell "/partidos/:id(.:format)"
        - cell "partidos#update":
          - paragraph: partidos#update
        - cell:
          - paragraph
      - row "PUT /partidos/:id(.:format) partidos#update":
        - cell
        - cell "PUT"
        - cell "/partidos/:id(.:format)"
        - cell "partidos#update":
          - paragraph: partidos#update
        - cell:
          - paragraph
      - row "DELETE /partidos/:id(.:format) partidos#destroy":
        - cell
        - cell "DELETE"
        - cell "/partidos/:id(.:format)"
        - cell "partidos#destroy":
          - paragraph: partidos#destroy
        - cell:
          - paragraph
      - row "general_selecciones_path GET /selecciones/general(.:format) selecciones#general":
        - cell "general_selecciones_path"
        - cell "GET"
        - cell "/selecciones/general(.:format)"
        - cell "selecciones#general":
          - paragraph: selecciones#general
        - cell:
          - paragraph
      - row "GET /selecciones(.:format) selecciones#index":
        - cell
        - cell "GET"
        - cell "/selecciones(.:format)"
        - cell "selecciones#index":
          - paragraph: selecciones#index
        - cell:
          - paragraph
      - row "GET /selecciones/:id(.:format) selecciones#show":
        - cell
        - cell "GET"
        - cell "/selecciones/:id(.:format)"
        - cell "selecciones#show":
          - paragraph: selecciones#show
        - cell:
          - paragraph
      - row "por_grupo_clasificados_path GET /clasificados/por_grupo(.:format) clasificados#por_grupo":
        - cell "por_grupo_clasificados_path"
        - cell "GET"
        - cell "/clasificados/por_grupo(.:format)"
        - cell "clasificados#por_grupo":
          - paragraph: clasificados#por_grupo
        - cell:
          - paragraph
      - row "resumen_clasificados_path GET /clasificados/resumen(.:format) clasificados#resumen":
        - cell "resumen_clasificados_path"
        - cell "GET"
        - cell "/clasificados/resumen(.:format)"
        - cell "clasificados#resumen":
          - paragraph: clasificados#resumen
        - cell:
          - paragraph
      - row "detalles_clasificado_path GET /clasificados/:id/detalles(.:format) clasificados#detalles":
        - cell "detalles_clasificado_path"
        - cell "GET"
        - cell "/clasificados/:id/detalles(.:format)"
        - cell "clasificados#detalles":
          - paragraph: clasificados#detalles
        - cell:
          - paragraph
      - row "clasificados_path GET /clasificados(.:format) clasificados#index":
        - cell "clasificados_path"
        - cell "GET"
        - cell "/clasificados(.:format)"
        - cell "clasificados#index":
          - paragraph: clasificados#index
        - cell:
          - paragraph
      - row "clasificado_path GET /clasificados/:id(.:format) clasificados#show":
        - cell "clasificado_path"
        - cell "GET"
        - cell "/clasificados/:id(.:format)"
        - cell "clasificados#show":
          - paragraph: clasificados#show
        - cell:
          - paragraph
      - row "eliminacion_directa_path GET /eliminacion_directa(.:format) eliminacion_directa#index":
        - cell "eliminacion_directa_path"
        - cell "GET"
        - cell "/eliminacion_directa(.:format)"
        - cell "eliminacion_directa#index":
          - paragraph: eliminacion_directa#index
        - cell:
          - paragraph
      - row "validacion_fase_eliminatoria_path GET /validacion_fase_eliminatoria(.:format) eliminacion_directa#index":
        - cell "validacion_fase_eliminatoria_path"
        - cell "GET"
        - cell "/validacion_fase_eliminatoria(.:format)"
        - cell "eliminacion_directa#index":
          - paragraph: eliminacion_directa#index
        - cell:
          - paragraph
      - row "etapa_eliminacion_directa_path GET /eliminacion_directa/:etapa(.:format) eliminacion_directa#show":
        - cell "etapa_eliminacion_directa_path"
        - cell "GET"
        - cell "/eliminacion_directa/:etapa(.:format)"
        - cell "eliminacion_directa#show":
          - paragraph: eliminacion_directa#show
        - cell:
          - paragraph
      - row "fase_eliminatoria_path GET /fase_eliminatoria(.:format) eliminacion_directa#fase_eliminatoria":
        - cell "fase_eliminatoria_path"
        - cell "GET"
        - cell "/fase_eliminatoria(.:format)"
        - cell "eliminacion_directa#fase_eliminatoria":
          - paragraph: eliminacion_directa#fase_eliminatoria
        - cell:
          - paragraph
      - row "actualizar_resultados_fase_eliminatoria_path PATCH /eliminacion_directa/fase_eliminatoria/actualizar_resultados(.:format) eliminacion_directa#actualizar_resultados":
        - cell "actualizar_resultados_fase_eliminatoria_path"
        - cell "PATCH"
        - cell "/eliminacion_directa/fase_eliminatoria/actualizar_resultados(.:format)"
        - cell "eliminacion_directa#actualizar_resultados":
          - paragraph: eliminacion_directa#actualizar_resultados
        - cell:
          - paragraph
      - row "registrar_resultado_eliminacion_directa_path PATCH /eliminacion_directa/:id/registrar_resultado(.:format) eliminacion_directa#registrar_resultado":
        - cell "registrar_resultado_eliminacion_directa_path"
        - cell "PATCH"
        - cell "/eliminacion_directa/:id/registrar_resultado(.:format)"
        - cell "eliminacion_directa#registrar_resultado":
          - paragraph: eliminacion_directa#registrar_resultado
        - cell:
          - paragraph
      - row "podio_campeones_path GET /campeones/podio(.:format) campeones#podio":
        - cell "podio_campeones_path"
        - cell "GET"
        - cell "/campeones/podio(.:format)"
        - cell "campeones#podio":
          - paragraph: campeones#podio
        - cell:
          - paragraph
      - row "estadisticas_campeones_path GET /campeones/estadisticas(.:format) campeones#estadisticas":
        - cell "estadisticas_campeones_path"
        - cell "GET"
        - cell "/campeones/estadisticas(.:format)"
        - cell "campeones#estadisticas":
          - paragraph: campeones#estadisticas
        - cell:
          - paragraph
      - row "campeones_path GET /campeones(.:format) campeones#index":
        - cell "campeones_path"
        - cell "GET"
        - cell "/campeones(.:format)"
        - cell "campeones#index":
          - paragraph: campeones#index
        - cell:
          - paragraph
      - row "campeone_path GET /campeones/:id(.:format) campeones#show":
        - cell "campeone_path"
        - cell "GET"
        - cell "/campeones/:id(.:format)"
        - cell "campeones#show":
          - paragraph: campeones#show
        - cell:
          - paragraph
      - row "avanzar_etapa_torneo_path POST /torneos/:id/avanzar_etapa(.:format) torneos#avanzar_etapa":
        - cell "avanzar_etapa_torneo_path"
        - cell "POST"
        - cell "/torneos/:id/avanzar_etapa(.:format)"
        - cell "torneos#avanzar_etapa":
          - paragraph: torneos#avanzar_etapa
        - cell:
          - paragraph
      - row "podio_torneo_path GET /torneos/:id/podio(.:format) torneos#podio":
        - cell "podio_torneo_path"
        - cell "GET"
        - cell "/torneos/:id/podio(.:format)"
        - cell "torneos#podio":
          - paragraph: torneos#podio
        - cell:
          - paragraph
      - row "torneos_path GET /torneos(.:format) torneos#index":
        - cell "torneos_path"
        - cell "GET"
        - cell "/torneos(.:format)"
        - cell "torneos#index":
          - paragraph: torneos#index
        - cell:
          - paragraph
      - row "POST /torneos(.:format) torneos#create":
        - cell
        - cell "POST"
        - cell "/torneos(.:format)"
        - cell "torneos#create":
          - paragraph: torneos#create
        - cell:
          - paragraph
      - row "new_torneo_path GET /torneos/new(.:format) torneos#new":
        - cell "new_torneo_path"
        - cell "GET"
        - cell "/torneos/new(.:format)"
        - cell "torneos#new":
          - paragraph: torneos#new
        - cell:
          - paragraph
      - row "edit_torneo_path GET /torneos/:id/edit(.:format) torneos#edit":
        - cell "edit_torneo_path"
        - cell "GET"
        - cell "/torneos/:id/edit(.:format)"
        - cell "torneos#edit":
          - paragraph: torneos#edit
        - cell:
          - paragraph
      - row "torneo_path GET /torneos/:id(.:format) torneos#show":
        - cell "torneo_path"
        - cell "GET"
        - cell "/torneos/:id(.:format)"
        - cell "torneos#show":
          - paragraph: torneos#show
        - cell:
          - paragraph
      - row "PATCH /torneos/:id(.:format) torneos#update":
        - cell
        - cell "PATCH"
        - cell "/torneos/:id(.:format)"
        - cell "torneos#update":
          - paragraph: torneos#update
        - cell:
          - paragraph
      - row "PUT /torneos/:id(.:format) torneos#update":
        - cell
        - cell "PUT"
        - cell "/torneos/:id(.:format)"
        - cell "torneos#update":
          - paragraph: torneos#update
        - cell:
          - paragraph
      - row "DELETE /torneos/:id(.:format) torneos#destroy":
        - cell
        - cell "DELETE"
        - cell "/torneos/:id(.:format)"
        - cell "torneos#destroy":
          - paragraph: torneos#destroy
        - cell:
          - paragraph
      - row "turbo_recede_historical_location_path GET /recede_historical_location(.:format) turbo/native/navigation#recede":
        - cell "turbo_recede_historical_location_path"
        - cell "GET"
        - cell "/recede_historical_location(.:format)"
        - cell "turbo/native/navigation#recede":
          - paragraph: turbo/native/navigation#recede
        - cell:
          - paragraph
      - row "turbo_resume_historical_location_path GET /resume_historical_location(.:format) turbo/native/navigation#resume":
        - cell "turbo_resume_historical_location_path"
        - cell "GET"
        - cell "/resume_historical_location(.:format)"
        - cell "turbo/native/navigation#resume":
          - paragraph: turbo/native/navigation#resume
        - cell:
          - paragraph
      - row "turbo_refresh_historical_location_path GET /refresh_historical_location(.:format) turbo/native/navigation#refresh":
        - cell "turbo_refresh_historical_location_path"
        - cell "GET"
        - cell "/refresh_historical_location(.:format)"
        - cell "turbo/native/navigation#refresh":
          - paragraph: turbo/native/navigation#refresh
        - cell:
          - paragraph
      - row "rails_postmark_inbound_emails_path POST /rails/action_mailbox/postmark/inbound_emails(.:format) action_mailbox/ingresses/postmark/inbound_emails#create":
        - cell "rails_postmark_inbound_emails_path"
        - cell "POST"
        - cell "/rails/action_mailbox/postmark/inbound_emails(.:format)"
        - cell "action_mailbox/ingresses/postmark/inbound_emails#create":
          - paragraph: action_mailbox/ingresses/postmark/inbound_emails#create
        - cell:
          - paragraph
      - row "rails_relay_inbound_emails_path POST /rails/action_mailbox/relay/inbound_emails(.:format) action_mailbox/ingresses/relay/inbound_emails#create":
        - cell "rails_relay_inbound_emails_path"
        - cell "POST"
        - cell "/rails/action_mailbox/relay/inbound_emails(.:format)"
        - cell "action_mailbox/ingresses/relay/inbound_emails#create":
          - paragraph: action_mailbox/ingresses/relay/inbound_emails#create
        - cell:
          - paragraph
      - row "rails_sendgrid_inbound_emails_path POST /rails/action_mailbox/sendgrid/inbound_emails(.:format) action_mailbox/ingresses/sendgrid/inbound_emails#create":
        - cell "rails_sendgrid_inbound_emails_path"
        - cell "POST"
        - cell "/rails/action_mailbox/sendgrid/inbound_emails(.:format)"
        - cell "action_mailbox/ingresses/sendgrid/inbound_emails#create":
          - paragraph: action_mailbox/ingresses/sendgrid/inbound_emails#create
        - cell:
          - paragraph
      - row "rails_mandrill_inbound_health_check_path GET /rails/action_mailbox/mandrill/inbound_emails(.:format) action_mailbox/ingresses/mandrill/inbound_emails#health_check":
        - cell "rails_mandrill_inbound_health_check_path"
        - cell "GET"
        - cell "/rails/action_mailbox/mandrill/inbound_emails(.:format)"
        - cell "action_mailbox/ingresses/mandrill/inbound_emails#health_check":
          - paragraph: action_mailbox/ingresses/mandrill/inbound_emails#health_check
        - cell:
          - paragraph
      - row "rails_mandrill_inbound_emails_path POST /rails/action_mailbox/mandrill/inbound_emails(.:format) action_mailbox/ingresses/mandrill/inbound_emails#create":
        - cell "rails_mandrill_inbound_emails_path"
        - cell "POST"
        - cell "/rails/action_mailbox/mandrill/inbound_emails(.:format)"
        - cell "action_mailbox/ingresses/mandrill/inbound_emails#create":
          - paragraph: action_mailbox/ingresses/mandrill/inbound_emails#create
        - cell:
          - paragraph
      - row "rails_mailgun_inbound_emails_path POST /rails/action_mailbox/mailgun/inbound_emails/mime(.:format) action_mailbox/ingresses/mailgun/inbound_emails#create":
        - cell "rails_mailgun_inbound_emails_path"
        - cell "POST"
        - cell "/rails/action_mailbox/mailgun/inbound_emails/mime(.:format)"
        - cell "action_mailbox/ingresses/mailgun/inbound_emails#create":
          - paragraph: action_mailbox/ingresses/mailgun/inbound_emails#create
        - cell:
          - paragraph
      - row "rails_conductor_inbound_emails_path GET /rails/conductor/action_mailbox/inbound_emails(.:format) rails/conductor/action_mailbox/inbound_emails#index":
        - cell "rails_conductor_inbound_emails_path"
        - cell "GET"
        - cell "/rails/conductor/action_mailbox/inbound_emails(.:format)"
        - cell "rails/conductor/action_mailbox/inbound_emails#index":
          - paragraph: rails/conductor/action_mailbox/inbound_emails#index
        - cell:
          - paragraph
      - row "POST /rails/conductor/action_mailbox/inbound_emails(.:format) rails/conductor/action_mailbox/inbound_emails#create":
        - cell
        - cell "POST"
        - cell "/rails/conductor/action_mailbox/inbound_emails(.:format)"
        - cell "rails/conductor/action_mailbox/inbound_emails#create":
          - paragraph: rails/conductor/action_mailbox/inbound_emails#create
        - cell:
          - paragraph
      - row "new_rails_conductor_inbound_email_path GET /rails/conductor/action_mailbox/inbound_emails/new(.:format) rails/conductor/action_mailbox/inbound_emails#new":
        - cell "new_rails_conductor_inbound_email_path"
        - cell "GET"
        - cell "/rails/conductor/action_mailbox/inbound_emails/new(.:format)"
        - cell "rails/conductor/action_mailbox/inbound_emails#new":
          - paragraph: rails/conductor/action_mailbox/inbound_emails#new
        - cell:
          - paragraph
      - row "rails_conductor_inbound_email_path GET /rails/conductor/action_mailbox/inbound_emails/:id(.:format) rails/conductor/action_mailbox/inbound_emails#show":
        - cell "rails_conductor_inbound_email_path"
        - cell "GET"
        - cell "/rails/conductor/action_mailbox/inbound_emails/:id(.:format)"
        - cell "rails/conductor/action_mailbox/inbound_emails#show":
          - paragraph: rails/conductor/action_mailbox/inbound_emails#show
        - cell:
          - paragraph
      - row "new_rails_conductor_inbound_email_source_path GET /rails/conductor/action_mailbox/inbound_emails/sources/new(.:format) rails/conductor/action_mailbox/inbound_emails/sources#new":
        - cell "new_rails_conductor_inbound_email_source_path"
        - cell "GET"
        - cell "/rails/conductor/action_mailbox/inbound_emails/sources/new(.:format)"
        - cell "rails/conductor/action_mailbox/inbound_emails/sources#new":
          - paragraph: rails/conductor/action_mailbox/inbound_emails/sources#new
        - cell:
          - paragraph
      - row "rails_conductor_inbound_email_sources_path POST /rails/conductor/action_mailbox/inbound_emails/sources(.:format) rails/conductor/action_mailbox/inbound_emails/sources#create":
        - cell "rails_conductor_inbound_email_sources_path"
        - cell "POST"
        - cell "/rails/conductor/action_mailbox/inbound_emails/sources(.:format)"
        - cell "rails/conductor/action_mailbox/inbound_emails/sources#create":
          - paragraph: rails/conductor/action_mailbox/inbound_emails/sources#create
        - cell:
          - paragraph
      - row "rails_conductor_inbound_email_reroute_path POST /rails/conductor/action_mailbox/:inbound_email_id/reroute(.:format) rails/conductor/action_mailbox/reroutes#create":
        - cell "rails_conductor_inbound_email_reroute_path"
        - cell "POST"
        - cell "/rails/conductor/action_mailbox/:inbound_email_id/reroute(.:format)"
        - cell "rails/conductor/action_mailbox/reroutes#create":
          - paragraph: rails/conductor/action_mailbox/reroutes#create
        - cell:
          - paragraph
      - row "rails_conductor_inbound_email_incinerate_path POST /rails/conductor/action_mailbox/:inbound_email_id/incinerate(.:format) rails/conductor/action_mailbox/incinerates#create":
        - cell "rails_conductor_inbound_email_incinerate_path"
        - cell "POST"
        - cell "/rails/conductor/action_mailbox/:inbound_email_id/incinerate(.:format)"
        - cell "rails/conductor/action_mailbox/incinerates#create":
          - paragraph: rails/conductor/action_mailbox/incinerates#create
        - cell:
          - paragraph
      - row "rails_service_blob_path GET /rails/active_storage/blobs/redirect/:signed_id/*filename(.:format) active_storage/blobs/redirect#show":
        - cell "rails_service_blob_path"
        - cell "GET"
        - cell "/rails/active_storage/blobs/redirect/:signed_id/*filename(.:format)"
        - cell "active_storage/blobs/redirect#show":
          - paragraph: active_storage/blobs/redirect#show
        - cell:
          - paragraph
      - row "rails_service_blob_proxy_path GET /rails/active_storage/blobs/proxy/:signed_id/*filename(.:format) active_storage/blobs/proxy#show":
        - cell "rails_service_blob_proxy_path"
        - cell "GET"
        - cell "/rails/active_storage/blobs/proxy/:signed_id/*filename(.:format)"
        - cell "active_storage/blobs/proxy#show":
          - paragraph: active_storage/blobs/proxy#show
        - cell:
          - paragraph
      - row "GET /rails/active_storage/blobs/:signed_id/*filename(.:format) active_storage/blobs/redirect#show":
        - cell
        - cell "GET"
        - cell "/rails/active_storage/blobs/:signed_id/*filename(.:format)"
        - cell "active_storage/blobs/redirect#show":
          - paragraph: active_storage/blobs/redirect#show
        - cell:
          - paragraph
      - row "rails_blob_representation_path GET /rails/active_storage/representations/redirect/:signed_blob_id/:variation_key/*filename(.:format) active_storage/representations/redirect#show":
        - cell "rails_blob_representation_path"
        - cell "GET"
        - cell "/rails/active_storage/representations/redirect/:signed_blob_id/:variation_key/*filename(.:format)"
        - cell "active_storage/representations/redirect#show":
          - paragraph: active_storage/representations/redirect#show
        - cell:
          - paragraph
      - row "rails_blob_representation_proxy_path GET /rails/active_storage/representations/proxy/:signed_blob_id/:variation_key/*filename(.:format) active_storage/representations/proxy#show":
        - cell "rails_blob_representation_proxy_path"
        - cell "GET"
        - cell "/rails/active_storage/representations/proxy/:signed_blob_id/:variation_key/*filename(.:format)"
        - cell "active_storage/representations/proxy#show":
          - paragraph: active_storage/representations/proxy#show
        - cell:
          - paragraph
      - row "GET /rails/active_storage/representations/:signed_blob_id/:variation_key/*filename(.:format) active_storage/representations/redirect#show":
        - cell
        - cell "GET"
        - cell "/rails/active_storage/representations/:signed_blob_id/:variation_key/*filename(.:format)"
        - cell "active_storage/representations/redirect#show":
          - paragraph: active_storage/representations/redirect#show
        - cell:
          - paragraph
      - row "rails_disk_service_path GET /rails/active_storage/disk/:encoded_key/*filename(.:format) active_storage/disk#show":
        - cell "rails_disk_service_path"
        - cell "GET"
        - cell "/rails/active_storage/disk/:encoded_key/*filename(.:format)"
        - cell "active_storage/disk#show":
          - paragraph: active_storage/disk#show
        - cell:
          - paragraph
      - row "update_rails_disk_service_path PUT /rails/active_storage/disk/:encoded_token(.:format) active_storage/disk#update":
        - cell "update_rails_disk_service_path"
        - cell "PUT"
        - cell "/rails/active_storage/disk/:encoded_token(.:format)"
        - cell "active_storage/disk#update":
          - paragraph: active_storage/disk#update
        - cell:
          - paragraph
      - row "rails_direct_uploads_path POST /rails/active_storage/direct_uploads(.:format) active_storage/direct_uploads#create":
        - cell "rails_direct_uploads_path"
        - cell "POST"
        - cell "/rails/active_storage/direct_uploads(.:format)"
        - cell "active_storage/direct_uploads#create":
          - paragraph: active_storage/direct_uploads#create
        - cell:
          - paragraph
  - heading "Request" [level=2]
  - paragraph: "Parameters:"
  - text: "{\"_method\" => \"patch\", \"authenticity_token\" => \"[FILTERED]\", \"team\" => {\"name\" => \"\", \"acronym\" => \"\", \"group_id\" => \"\"}}"
  - link "Toggle session dump":
    - /url: "#"
  - link "Toggle env dump":
    - /url: "#"
  - heading "Response" [level=2]
  - paragraph: "Headers:"
  - text: None
```

# Test source

```ts
  1  | const {test,expect}=require('@playwright/test');
  2  | const {spawnSync}=require('node:child_process');
  3  | const path=require('node:path');
  4  | const root=path.resolve(__dirname,'../..');
  5  | function reset(profile='base') {
  6  |   const result=spawnSync('ruby',['qa/scripts/prepare.rb',profile],{cwd:root,env:process.env,encoding:'utf8',windowsHide:true});
  7  |   if(result.status!==0) throw Error('Dataset preparation failed: '+result.stdout+result.stderr);
  8  | }
  9  | test.beforeEach(async({page})=>{
  10 |   await page.route('**/*',route=>{
  11 |     const u=new URL(route.request().url());
  12 |     return ['127.0.0.1','localhost'].includes(u.hostname)||u.protocol==='data:' ? route.continue() : route.abort();
  13 |   });
  14 | });
  15 | test('E2E-001 Consulta de selecciones',async function test_E2E_001({page}){
  16 |   reset();await page.goto('/');await expect(page.locator('tr[data-seleccion-id]').first()).toContainText('Equipo QA A 1');
  17 |   await page.screenshot({path:path.join(process.env.QA_RUN_DIR,'pantalla_selecciones.png'),fullPage:true});
  18 | });
  19 | test('E2E-002 Registro de selección',async function test_E2E_002({page}){
  20 |   reset('empty');await page.goto('/');await page.locator('#seleccion_nombre').fill('Equipo UI');
  21 |   await page.locator('#seleccion_acronimo').fill('QAZ');await page.locator('#seleccion_grupo_id').selectOption({label:'A'});
  22 |   await page.getByRole('button',{name:/Registrar Seleccion/}).click();await page.reload();
  23 |   await expect(page.locator('tr[data-seleccion-id]').filter({hasText:'Equipo UI'})).toBeVisible();
  24 | });
  25 | test('E2E-003 Consulta de grupo',async function test_E2E_003({page}){
  26 |   reset();await page.goto('/');const group=await page.locator('#seleccion_grupo_id option').filter({hasText:/^A$/}).getAttribute('value');
  27 |   await page.goto('/grupos/'+group);await expect(page.getByRole('heading',{name:/Detalles del Grupo A/})).toBeVisible();
  28 |   await expect(page.getByText('Equipo QA A 1',{exact:true}).first()).toBeVisible();
  29 |   await page.screenshot({path:path.join(process.env.QA_RUN_DIR,'pantalla_grupo.png'),fullPage:true});
  30 | });
  31 | test('E2E-004 Registro de marcador por calendario',async function test_E2E_004({page}){
  32 |   reset();await page.goto('/partidos_grupo/calendario');const form=page.locator('article form').first();
  33 |   await expect(form.locator('[name="partido[goles_visitante]"]')).toHaveCount(1);
  34 |   await form.locator('[name="partido[goles_local]"]').fill('2');await form.locator('[name="partido[goles_visitante]"]').fill('1');
  35 |   await form.getByRole('button',{name:/Guardar marcador/}).click();await page.reload();
  36 |   await expect(page.locator('article').first()).toContainText('Finalizado');
  37 |   await expect(page.locator('article').first().locator('[name="partido[goles_visitante]"]')).toHaveValue('1');
  38 | });
  39 | test('E2E-005 Frontera de marcador negativo',async function test_E2E_005({page}){
  40 |   reset();await page.goto('/partidos_grupo/calendario');const field=page.locator('article input[type=number]').first();
  41 |   await field.fill('-1');expect(await field.evaluate(el=>el.checkValidity())).toBe(false);
  42 |   await page.reload();await expect(field).toHaveValue('');
  43 | });
  44 | test('E2E-006 Consulta de tabla de posiciones',async function test_E2E_006({page}){
  45 |   reset('finished');await page.goto('/partidos_grupo/calendario');
  46 |   await expect(page.getByText('Tabla del Grupo A',{exact:true})).toBeVisible();
  47 |   await expect(page.locator('table')).toContainText('Equipo QA A 1');
  48 |   await page.screenshot({path:path.join(process.env.QA_RUN_DIR,'pantalla_calendario.png'),fullPage:true});
  49 | });
  50 | test('E2E-007 Bloqueo de avance prematuro',async function test_E2E_007({page}){
  51 |   reset();const response=await page.goto('/fase_eliminatoria');expect(response.status()).toBeLessThan(400);
  52 |   await expect(page.locator('body')).toContainText(/progreso|completa|pendiente/i);
  53 |   await expect(page.locator('[name*="resultados["]')).toHaveCount(0);
  54 | });
  55 | test('E2E-008 Guardar eliminatoria y generar octavos',async function test_E2E_008({page}){
  56 |   reset('knockout');await page.goto('/fase_eliminatoria');
  57 |   const locals=page.locator('input[data-gol-local]:enabled');const visitors=page.locator('input[data-gol-visitante]:enabled');
  58 |   const count=await locals.count();expect(count).toBe(16);
  59 |   for(let i=0;i<count;i++){await locals.nth(i).fill('2');await visitors.nth(i).fill('1');}
  60 |   await page.getByRole('button',{name:/Guardar|Actualizar/}).first().click();
  61 |   await expect(page.locator('body')).not.toContainText(/NoMethodError|Internal Server Error|undefined method/);
> 62 |   await expect(page.locator('body')).toContainText(/generados automáticamente|generados automaticamente/i);
     |                                      ^ Error: expect(locator).toContainText(expected) failed
  63 | });
  64 | test('E2E-009 Podio final en interfaz',async function test_E2E_009({page}){
  65 |   reset('podium');await page.goto('/campeones/podio');
  66 |   await expect(page.locator('body')).toContainText('Equipo QA A 1');
  67 |   await expect(page.locator('body')).toContainText('Equipo QA A 2');
  68 |   await expect(page.locator('body')).toContainText('Equipo QA A 3');
  69 |   await page.screenshot({path:path.join(process.env.QA_RUN_DIR,'pantalla_podio.png'),fullPage:true});
  70 | });
  71 | 
```