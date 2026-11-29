# Instructions

- Following Playwright test failed.
- Explain why, be concise, respect Playwright best practices.
- Provide a snippet of code with the fix, if possible.

# Test info

- Name: mundial.spec.cjs >> E2E-004 Registro de marcador por calendario
- Location: qa\e2e\mundial.spec.cjs:31:1

# Error details

```
Error: expect(locator).toHaveCount(expected) failed

Locator:  locator('article form').first().locator('[name="partido[goles_visitante]"]')
Expected: 1
Received: 0
Timeout:  7000ms

Call log:
  - Expect "toHaveCount" locator('article form').first().locator('[name="partido[goles_visitante]"]') with timeout 7000ms
  - waiting for locator('article form').first().locator('[name="partido[goles_visitante]"]')
    17 × locator resolved to 0 elements
       - unexpected value "0"

```

# Page snapshot

```yaml
- generic [active] [ref=e1]:
  - banner [ref=e2]:
    - generic [ref=e3]: Gestión de la Copa Mundial FIFA 2026
  - generic [ref=e5]:
    - generic [ref=e6]:
      - generic [ref=e7]:
        - heading "Agregar Grupo" [level=2] [ref=e8]
        - paragraph [ref=e9]: Selecciona un grupo disponible para sumar al torneo.
      - button "close" [ref=e10]
    - generic [ref=e12]:
      - generic [ref=e13]:
        - text: Grupo disponible
        - combobox "Grupo disponible" [ref=e14]:
          - option "Seleccione un grupo" [selected]
      - generic [ref=e15]:
        - button "Cancelar" [ref=e16]
        - button "Agregar Grupo" [ref=e17]
  - generic [ref=e18]:
    - generic [ref=e19]:
      - generic [ref=e20]:
        - text: info
        - heading "Notificación del sistema" [level=3] [ref=e21]
      - button "close" [ref=e22]
    - generic [ref=e24]:
      - generic [ref=e25]: check_circle
      - generic [ref=e26]:
        - paragraph [ref=e27]: Cambios guardados
        - paragraph [ref=e28]: La operación se completó correctamente.
        - generic [ref=e29]: schedule Hace un momento
    - button "Entendido" [ref=e31]
  - generic [ref=e33]:
    - generic [ref=e34]:
      - generic [ref=e35]:
        - heading "¿Eliminar Selección?" [level=2] [ref=e36]
        - paragraph [ref=e37]: Esta acción no se puede deshacer.
      - button "close" [ref=e38]
    - generic [ref=e39]:
      - paragraph [ref=e40]: ¿Estás seguro de que deseas eliminar a del ? Esta acción no se puede deshacer.
      - generic [ref=e41]:
        - text: warning
        - paragraph [ref=e42]: Se perderán todos los datos estadísticos asociados a esta selección en la fase actual.
    - generic [ref=e43]:
      - button "delete Eliminar" [ref=e45]
      - button "Cancelar" [ref=e46]
  - generic [ref=e48]:
    - generic [ref=e49]:
      - heading "Modificar Selección" [level=1] [ref=e50]
      - button "close" [ref=e51]
    - generic [ref=e52]:
      - generic [ref=e53]:
        - generic [ref=e54]:
          - generic [ref=e55]: Nombre del País *
          - generic [ref=e56]:
            - textbox "Nombre del País *" [ref=e57]:
              - /placeholder: Ingrese el nombre oficial
            - text: public
        - generic [ref=e58]:
          - generic [ref=e59]:
            - generic [ref=e60]: Acrónimo *
            - textbox "Acrónimo *" [ref=e61]:
              - /placeholder: Ej. MEX
          - generic [ref=e62]:
            - text: Grupo Asignado
            - generic [ref=e63]:
              - combobox "Grupo Asignado" [disabled] [ref=e64]:
                - option "Seleccione un grupo" [selected]
              - text: lock
      - generic [ref=e65]:
        - button "Cancelar" [ref=e66]
        - button "Guardar Cambios" [ref=e67]
    - generic [ref=e68]:
      - text: info
      - paragraph [ref=e69]: Última modificación hace 2 horas por Admin_FIFA
  - complementary [ref=e70]:
    - generic [ref=e72]:
      - generic [ref=e73]: sports_soccer
      - heading "FIFA 2026" [level=2] [ref=e75]
    - navigation [ref=e76]:
      - link "groups Grupos y Selecciones" [ref=e77] [cursor=pointer]:
        - /url: /selecciones
      - link "calendar_month Calendario y Partidos" [ref=e78] [cursor=pointer]:
        - /url: /partidos_grupo
      - link "account_tree Fase Eliminatoria" [ref=e79] [cursor=pointer]:
        - /url: /validacion_fase_eliminatoria
  - main [ref=e80]:
    - generic [ref=e81]:
      - generic [ref=e82]:
        - heading "Calendario y resultados" [level=1] [ref=e83]
        - paragraph [ref=e84]: Registro de marcadores de la fase de grupos
      - link "arrow_back Volver" [ref=e85] [cursor=pointer]:
        - /url: /partidos_grupo
    - generic [ref=e86]:
      - generic [ref=e87]:
        - text: Filtrar por grupo
        - generic [ref=e88]:
          - combobox [ref=e89]:
            - option "Grupo A" [selected]
            - option "Grupo B"
            - option "Grupo C"
            - option "Grupo D"
            - option "Grupo E"
            - option "Grupo F"
            - option "Grupo G"
            - option "Grupo H"
            - option "Grupo I"
            - option "Grupo J"
            - option "Grupo K"
            - option "Grupo L"
          - button "Aplicar" [ref=e90]
      - generic [ref=e91]:
        - text: Grupo seleccionado
        - generic [ref=e92]:
          - text: A
          - generic [ref=e93]:
            - paragraph [ref=e94]: Grupo A
            - paragraph [ref=e95]: 6 partidos programados
    - generic [ref=e96]:
      - generic [ref=e97]:
        - generic [ref=e98]:
          - heading "Partidos del Grupo A" [level=3] [ref=e99]
          - text: Fase de grupos
        - article [ref=e100]:
          - generic [ref=e101]: "Programado Partido #1"
          - generic [ref=e102]:
            - generic [ref=e103]:
              - generic [ref=e104]:
                - generic [ref=e105]:
                  - generic [ref=e106]: QAA
                  - text: Equipo QA A 1
                - spinbutton "-" [ref=e107]
              - generic [ref=e108]: VS
              - generic [ref=e109]:
                - generic [ref=e110]:
                  - generic [ref=e111]: QAB
                  - text: Equipo QA A 2
                - spinbutton "-" [ref=e112]
            - generic [ref=e113]:
              - generic [ref=e114]: schedule Pendiente de resultado
              - button "save Guardar marcador" [ref=e115]
        - article [ref=e116]:
          - generic [ref=e117]: "Programado Partido #2"
          - generic [ref=e118]:
            - generic [ref=e119]:
              - generic [ref=e120]:
                - generic [ref=e121]:
                  - generic [ref=e122]: QAA
                  - text: Equipo QA A 1
                - spinbutton "-" [ref=e123]
              - generic [ref=e124]: VS
              - generic [ref=e125]:
                - generic [ref=e126]:
                  - generic [ref=e127]: QAC
                  - text: Equipo QA A 3
                - spinbutton "-" [ref=e128]
            - generic [ref=e129]:
              - generic [ref=e130]: schedule Pendiente de resultado
              - button "save Guardar marcador" [ref=e131]
        - article [ref=e132]:
          - generic [ref=e133]: "Programado Partido #3"
          - generic [ref=e134]:
            - generic [ref=e135]:
              - generic [ref=e136]:
                - generic [ref=e137]:
                  - generic [ref=e138]: QAA
                  - text: Equipo QA A 1
                - spinbutton "-" [ref=e139]
              - generic [ref=e140]: VS
              - generic [ref=e141]:
                - generic [ref=e142]:
                  - generic [ref=e143]: QAD
                  - text: Equipo QA A 4
                - spinbutton "-" [ref=e144]
            - generic [ref=e145]:
              - generic [ref=e146]: schedule Pendiente de resultado
              - button "save Guardar marcador" [ref=e147]
        - article [ref=e148]:
          - generic [ref=e149]: "Programado Partido #4"
          - generic [ref=e150]:
            - generic [ref=e151]:
              - generic [ref=e152]:
                - generic [ref=e153]:
                  - generic [ref=e154]: QAB
                  - text: Equipo QA A 2
                - spinbutton "-" [ref=e155]
              - generic [ref=e156]: VS
              - generic [ref=e157]:
                - generic [ref=e158]:
                  - generic [ref=e159]: QAC
                  - text: Equipo QA A 3
                - spinbutton "-" [ref=e160]
            - generic [ref=e161]:
              - generic [ref=e162]: schedule Pendiente de resultado
              - button "save Guardar marcador" [ref=e163]
        - article [ref=e164]:
          - generic [ref=e165]: "Programado Partido #5"
          - generic [ref=e166]:
            - generic [ref=e167]:
              - generic [ref=e168]:
                - generic [ref=e169]:
                  - generic [ref=e170]: QAB
                  - text: Equipo QA A 2
                - spinbutton "-" [ref=e171]
              - generic [ref=e172]: VS
              - generic [ref=e173]:
                - generic [ref=e174]:
                  - generic [ref=e175]: QAD
                  - text: Equipo QA A 4
                - spinbutton "-" [ref=e176]
            - generic [ref=e177]:
              - generic [ref=e178]: schedule Pendiente de resultado
              - button "save Guardar marcador" [ref=e179]
        - article [ref=e180]:
          - generic [ref=e181]: "Programado Partido #6"
          - generic [ref=e182]:
            - generic [ref=e183]:
              - generic [ref=e184]:
                - generic [ref=e185]:
                  - generic [ref=e186]: QAC
                  - text: Equipo QA A 3
                - spinbutton "-" [ref=e187]
              - generic [ref=e188]: VS
              - generic [ref=e189]:
                - generic [ref=e190]:
                  - generic [ref=e191]: QAD
                  - text: Equipo QA A 4
                - spinbutton "-" [ref=e192]
            - generic [ref=e193]:
              - generic [ref=e194]: schedule Pendiente de resultado
              - button "save Guardar marcador" [ref=e195]
      - complementary [ref=e196]:
        - generic [ref=e197]:
          - generic [ref=e198]:
            - heading "Tabla del Grupo A" [level=4] [ref=e199]
            - text: leaderboard
          - generic [ref=e200]:
            - link "A" [ref=e201] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=122
            - link "B" [ref=e202] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=123
            - link "C" [ref=e203] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=124
            - link "D" [ref=e204] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=125
            - link "E" [ref=e205] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=126
            - link "F" [ref=e206] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=127
            - link "G" [ref=e207] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=128
            - link "H" [ref=e208] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=129
            - link "I" [ref=e209] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=130
            - link "J" [ref=e210] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=131
            - link "K" [ref=e211] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=132
            - link "L" [ref=e212] [cursor=pointer]:
              - /url: /partidos_grupo/calendario?grupo_id=133
          - table [ref=e214]:
            - rowgroup [ref=e215]:
              - row [ref=e216]:
                - columnheader "Selección" [ref=e217]
                - columnheader "PJ" [ref=e218]
                - columnheader "GF" [ref=e219]
                - columnheader "GC" [ref=e220]
                - columnheader "DG" [ref=e221]
                - columnheader "PTS" [ref=e222]
            - rowgroup [ref=e223]:
              - row [ref=e224]:
                - cell "Equipo QA A 1" [ref=e225]
                - cell "0" [ref=e226]
                - cell "0" [ref=e227]
                - cell "0" [ref=e228]
                - cell "0" [ref=e229]
                - cell "0" [ref=e230]
              - row [ref=e231]:
                - cell "Equipo QA A 2" [ref=e232]
                - cell "0" [ref=e233]
                - cell "0" [ref=e234]
                - cell "0" [ref=e235]
                - cell "0" [ref=e236]
                - cell "0" [ref=e237]
              - row [ref=e238]:
                - cell "Equipo QA A 3" [ref=e239]
                - cell "0" [ref=e240]
                - cell "0" [ref=e241]
                - cell "0" [ref=e242]
                - cell "0" [ref=e243]
                - cell "0" [ref=e244]
              - row [ref=e245]:
                - cell "Equipo QA A 4" [ref=e246]
                - cell "0" [ref=e247]
                - cell "0" [ref=e248]
                - cell "0" [ref=e249]
                - cell "0" [ref=e250]
                - cell "0" [ref=e251]
  - button "add" [ref=e252]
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
> 33 |   await expect(form.locator('[name="partido[goles_visitante]"]')).toHaveCount(1);
     |                                                                   ^ Error: expect(locator).toHaveCount(expected) failed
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
  62 |   await expect(page.locator('body')).toContainText(/generados automáticamente|generados automaticamente/i);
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