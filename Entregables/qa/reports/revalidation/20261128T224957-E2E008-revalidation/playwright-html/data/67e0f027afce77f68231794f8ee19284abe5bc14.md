# Instructions

- Following Playwright test failed.
- Explain why, be concise, respect Playwright best practices.
- Provide a snippet of code with the fix, if possible.

# Test info

- Name: mundial.spec.cjs >> E2E-008 Guardar eliminatoria y generar octavos
- Location: qa\e2e\mundial.spec.cjs:55:1

# Error details

```
Error: expect(locator).not.toContainText(expected) failed

Locator: locator('body')
Expected pattern: not /NoMethodError|Internal Server Error|undefined method/
Received string: "Puma caught this error: undefined method '+' for nil (NoMethodError)
C:/Users/gambo/Desktop/(6) Semestre 2-2026/Aseguramiento de la Calidad del Software/Proyecto/QA-Proyecto/app/controllers/eliminacion_directa_controller.rb:225:in 'EliminacionDirectaController#actualizar_resultados'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/basic_implicit_render.rb:6:in 'ActionController::BasicImplicitRender#send_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/base.rb:224:in 'AbstractController::Base#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/rendering.rb:165:in 'ActionController::Rendering#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/callbacks.rb:259:in 'block in AbstractController::Callbacks#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:121:in 'block in ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/turbo-rails-2.0.23/lib/turbo-rails.rb:24:in 'Turbo.with_request_id'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/turbo-rails-2.0.23/app/controllers/concerns/turbo/request_id_tracking.rb:10:in 'Turbo::RequestIdTracking#turbo_tracking_request_id'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'block in ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actiontext-7.1.6/lib/action_text/rendering.rb:23:in 'ActionText::Rendering::ClassMethods#with_renderer'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actiontext-7.1.6/lib/action_text/engine.rb:69:in 'block (4 levels) in <class:Engine>'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'BasicObject#instance_exec'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'block in ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:141:in 'ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/callbacks.rb:258:in 'AbstractController::Callbacks#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/rescue.rb:25:in 'ActionController::Rescue#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/instrumentation.rb:74:in 'block in ActionController::Instrumentation#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications.rb:206:in 'block in ActiveSupport::Notifications.instrument'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications/instrumenter.rb:58:in 'ActiveSupport::Notifications::Instrumenter#instrument'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications.rb:206:in 'ActiveSupport::Notifications.instrument'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/instrumentation.rb:73:in 'ActionController::Instrumentation#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/params_wrapper.rb:261:in 'ActionController::ParamsWrapper#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activerecord-7.1.6/lib/active_record/railties/controller_runtime.rb:32:in 'ActiveRecord::Railties::ControllerRuntime#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/base.rb:160:in 'AbstractController::Base#process'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionview-7.1.6/lib/action_view/rendering.rb:40:in 'ActionView::Rendering#process'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal.rb:227:in 'ActionController::Metal#dispatch'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal.rb:309:in 'ActionController::Metal.dispatch'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:49:in 'ActionDispatch::Routing::RouteSet::Dispatcher#dispatch'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:32:in 'ActionDispatch::Routing::RouteSet::Dispatcher#serve'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:51:in 'block in ActionDispatch::Journey::Router#serve'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:131:in 'block in ActionDispatch::Journey::Router#find_routes'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:124:in 'Array#each'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:124:in 'ActionDispatch::Journey::Router#find_routes'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:32:in 'ActionDispatch::Journey::Router#serve'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:882:in 'ActionDispatch::Routing::RouteSet#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/tempfile_reaper.rb:20:in 'Rack::TempfileReaper#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/etag.rb:29:in 'Rack::ETag#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/conditional_get.rb:44:in 'Rack::ConditionalGet#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/head.rb:15:in 'Rack::Head#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/http/permissions_policy.rb:36:in 'ActionDispatch::PermissionsPolicy::Middleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/http/content_security_policy.rb:36:in 'ActionDispatch::ContentSecurityPolicy::Middleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-session-2.1.2/lib/rack/session/abstract/id.rb:274:in 'Rack::Session::Abstract::Persisted#context'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-session-2.1.2/lib/rack/session/abstract/id.rb:268:in 'Rack::Session::Abstract::Persisted#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/cookies.rb:689:in 'ActionDispatch::Cookies#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/callbacks.rb:29:in 'block in ActionDispatch::Callbacks#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:101:in 'ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/callbacks.rb:28:in 'ActionDispatch::Callbacks#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/actionable_exceptions.rb:16:in 'ActionDispatch::ActionableExceptions#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/debug_exceptions.rb:29:in 'ActionDispatch::DebugExceptions#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/runtime.rb:24:in 'Rack::Runtime#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/engine.rb:536:in 'Rails::Engine#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/response.rb:82:in 'block in Puma::Response#handle_request'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/response.rb:81:in 'Puma::Response#handle_request'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/server.rb:560:in 'Puma::Server#process_client'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/server.rb:268:in 'block in Puma::Server#run'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'"
Timeout: 7000ms

Call log:
  - Expect "not toContainText" locator('body') with timeout 7000ms
  - waiting for locator('body')
    18 × locator resolved to <body>…</body>
       - unexpected value "Puma caught this error: undefined method '+' for nil (NoMethodError)
C:/Users/gambo/Desktop/(6) Semestre 2-2026/Aseguramiento de la Calidad del Software/Proyecto/QA-Proyecto/app/controllers/eliminacion_directa_controller.rb:225:in 'EliminacionDirectaController#actualizar_resultados'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/basic_implicit_render.rb:6:in 'ActionController::BasicImplicitRender#send_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/base.rb:224:in 'AbstractController::Base#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/rendering.rb:165:in 'ActionController::Rendering#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/callbacks.rb:259:in 'block in AbstractController::Callbacks#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:121:in 'block in ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/turbo-rails-2.0.23/lib/turbo-rails.rb:24:in 'Turbo.with_request_id'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/turbo-rails-2.0.23/app/controllers/concerns/turbo/request_id_tracking.rb:10:in 'Turbo::RequestIdTracking#turbo_tracking_request_id'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'block in ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actiontext-7.1.6/lib/action_text/rendering.rb:23:in 'ActionText::Rendering::ClassMethods#with_renderer'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actiontext-7.1.6/lib/action_text/engine.rb:69:in 'block (4 levels) in <class:Engine>'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'BasicObject#instance_exec'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'block in ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:141:in 'ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/callbacks.rb:258:in 'AbstractController::Callbacks#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/rescue.rb:25:in 'ActionController::Rescue#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/instrumentation.rb:74:in 'block in ActionController::Instrumentation#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications.rb:206:in 'block in ActiveSupport::Notifications.instrument'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications/instrumenter.rb:58:in 'ActiveSupport::Notifications::Instrumenter#instrument'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications.rb:206:in 'ActiveSupport::Notifications.instrument'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/instrumentation.rb:73:in 'ActionController::Instrumentation#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/params_wrapper.rb:261:in 'ActionController::ParamsWrapper#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activerecord-7.1.6/lib/active_record/railties/controller_runtime.rb:32:in 'ActiveRecord::Railties::ControllerRuntime#process_action'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/base.rb:160:in 'AbstractController::Base#process'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionview-7.1.6/lib/action_view/rendering.rb:40:in 'ActionView::Rendering#process'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal.rb:227:in 'ActionController::Metal#dispatch'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal.rb:309:in 'ActionController::Metal.dispatch'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:49:in 'ActionDispatch::Routing::RouteSet::Dispatcher#dispatch'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:32:in 'ActionDispatch::Routing::RouteSet::Dispatcher#serve'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:51:in 'block in ActionDispatch::Journey::Router#serve'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:131:in 'block in ActionDispatch::Journey::Router#find_routes'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:124:in 'Array#each'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:124:in 'ActionDispatch::Journey::Router#find_routes'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:32:in 'ActionDispatch::Journey::Router#serve'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:882:in 'ActionDispatch::Routing::RouteSet#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/tempfile_reaper.rb:20:in 'Rack::TempfileReaper#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/etag.rb:29:in 'Rack::ETag#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/conditional_get.rb:44:in 'Rack::ConditionalGet#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/head.rb:15:in 'Rack::Head#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/http/permissions_policy.rb:36:in 'ActionDispatch::PermissionsPolicy::Middleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/http/content_security_policy.rb:36:in 'ActionDispatch::ContentSecurityPolicy::Middleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-session-2.1.2/lib/rack/session/abstract/id.rb:274:in 'Rack::Session::Abstract::Persisted#context'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-session-2.1.2/lib/rack/session/abstract/id.rb:268:in 'Rack::Session::Abstract::Persisted#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/cookies.rb:689:in 'ActionDispatch::Cookies#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/callbacks.rb:29:in 'block in ActionDispatch::Callbacks#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:101:in 'ActiveSupport::Callbacks#run_callbacks'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/callbacks.rb:28:in 'ActionDispatch::Callbacks#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/actionable_exceptions.rb:16:in 'ActionDispatch::ActionableExceptions#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/debug_exceptions.rb:29:in 'ActionDispatch::DebugExceptions#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/runtime.rb:24:in 'Rack::Runtime#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/engine.rb:536:in 'Rails::Engine#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/response.rb:82:in 'block in Puma::Response#handle_request'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/response.rb:81:in 'Puma::Response#handle_request'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/server.rb:560:in 'Puma::Server#process_client'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/server.rb:268:in 'block in Puma::Server#run'
C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'"

```

```yaml
- text: "Puma caught this error: undefined method '+' for nil (NoMethodError) C:/Users/gambo/Desktop/(6) Semestre 2-2026/Aseguramiento de la Calidad del Software/Proyecto/QA-Proyecto/app/controllers/eliminacion_directa_controller.rb:225:in 'EliminacionDirectaController#actualizar_resultados' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/basic_implicit_render.rb:6:in 'ActionController::BasicImplicitRender#send_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/base.rb:224:in 'AbstractController::Base#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/rendering.rb:165:in 'ActionController::Rendering#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/callbacks.rb:259:in 'block in AbstractController::Callbacks#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:121:in 'block in ActiveSupport::Callbacks#run_callbacks' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/turbo-rails-2.0.23/lib/turbo-rails.rb:24:in 'Turbo.with_request_id' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/turbo-rails-2.0.23/app/controllers/concerns/turbo/request_id_tracking.rb:10:in 'Turbo::RequestIdTracking#turbo_tracking_request_id' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'block in ActiveSupport::Callbacks#run_callbacks' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actiontext-7.1.6/lib/action_text/rendering.rb:23:in 'ActionText::Rendering::ClassMethods#with_renderer' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actiontext-7.1.6/lib/action_text/engine.rb:69:in 'block (4 levels) in <class:Engine>' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'BasicObject#instance_exec' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:130:in 'block in ActiveSupport::Callbacks#run_callbacks' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:141:in 'ActiveSupport::Callbacks#run_callbacks' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/callbacks.rb:258:in 'AbstractController::Callbacks#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/rescue.rb:25:in 'ActionController::Rescue#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/instrumentation.rb:74:in 'block in ActionController::Instrumentation#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications.rb:206:in 'block in ActiveSupport::Notifications.instrument' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications/instrumenter.rb:58:in 'ActiveSupport::Notifications::Instrumenter#instrument' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/notifications.rb:206:in 'ActiveSupport::Notifications.instrument' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/instrumentation.rb:73:in 'ActionController::Instrumentation#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal/params_wrapper.rb:261:in 'ActionController::ParamsWrapper#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activerecord-7.1.6/lib/active_record/railties/controller_runtime.rb:32:in 'ActiveRecord::Railties::ControllerRuntime#process_action' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/abstract_controller/base.rb:160:in 'AbstractController::Base#process' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionview-7.1.6/lib/action_view/rendering.rb:40:in 'ActionView::Rendering#process' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal.rb:227:in 'ActionController::Metal#dispatch' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_controller/metal.rb:309:in 'ActionController::Metal.dispatch' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:49:in 'ActionDispatch::Routing::RouteSet::Dispatcher#dispatch' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:32:in 'ActionDispatch::Routing::RouteSet::Dispatcher#serve' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:51:in 'block in ActionDispatch::Journey::Router#serve' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:131:in 'block in ActionDispatch::Journey::Router#find_routes' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:124:in 'Array#each' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:124:in 'ActionDispatch::Journey::Router#find_routes' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/journey/router.rb:32:in 'ActionDispatch::Journey::Router#serve' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/routing/route_set.rb:882:in 'ActionDispatch::Routing::RouteSet#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/tempfile_reaper.rb:20:in 'Rack::TempfileReaper#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/etag.rb:29:in 'Rack::ETag#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/conditional_get.rb:44:in 'Rack::ConditionalGet#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/head.rb:15:in 'Rack::Head#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/http/permissions_policy.rb:36:in 'ActionDispatch::PermissionsPolicy::Middleware#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/http/content_security_policy.rb:36:in 'ActionDispatch::ContentSecurityPolicy::Middleware#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-session-2.1.2/lib/rack/session/abstract/id.rb:274:in 'Rack::Session::Abstract::Persisted#context' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-session-2.1.2/lib/rack/session/abstract/id.rb:268:in 'Rack::Session::Abstract::Persisted#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/cookies.rb:689:in 'ActionDispatch::Cookies#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/callbacks.rb:29:in 'block in ActionDispatch::Callbacks#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/callbacks.rb:101:in 'ActiveSupport::Callbacks#run_callbacks' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/callbacks.rb:28:in 'ActionDispatch::Callbacks#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/actionable_exceptions.rb:16:in 'ActionDispatch::ActionableExceptions#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/debug_exceptions.rb:29:in 'ActionDispatch::DebugExceptions#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/show_exceptions.rb:31:in 'ActionDispatch::ShowExceptions#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:37:in 'Rails::Rack::Logger#call_app' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:24:in 'block in Rails::Rack::Logger#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:139:in 'block in ActiveSupport::TaggedLogging#tagged' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:39:in 'ActiveSupport::TaggedLogging::Formatter#tagged' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/tagged_logging.rb:139:in 'ActiveSupport::TaggedLogging#tagged' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/broadcast_logger.rb:241:in 'ActiveSupport::BroadcastLogger#method_missing' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/rack/logger.rb:24:in 'Rails::Rack::Logger#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/remote_ip.rb:92:in 'ActionDispatch::RemoteIp#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/request_id.rb:28:in 'ActionDispatch::RequestId#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/method_override.rb:28:in 'Rack::MethodOverride#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/runtime.rb:24:in 'Rack::Runtime#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/activesupport-7.1.6/lib/active_support/cache/strategy/local_cache_middleware.rb:29:in 'ActiveSupport::Cache::Strategy::LocalCache::Middleware#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/executor.rb:14:in 'ActionDispatch::Executor#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/actionpack-7.1.6/lib/action_dispatch/middleware/static.rb:25:in 'ActionDispatch::Static#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/rack-3.2.9/lib/rack/sendfile.rb:131:in 'Rack::Sendfile#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/railties-7.1.6/lib/rails/engine.rb:536:in 'Rails::Engine#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/configuration.rb:313:in 'Puma::Configuration::ConfigMiddleware#call' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/response.rb:82:in 'block in Puma::Response#handle_request' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/thread_pool.rb:445:in 'Puma::ThreadPool#with_force_shutdown' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/response.rb:81:in 'Puma::Response#handle_request' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/server.rb:560:in 'Puma::Server#process_client' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/server.rb:268:in 'block in Puma::Server#run' C:/Ruby40-x64/lib/ruby/gems/4.0.0/gems/puma-8.1.3/lib/puma/thread_pool.rb:246:in 'block in Puma::ThreadPool#spawn_thread'"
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
  60 |   const form = page.locator(
  61 |   'form[action="/eliminacion_directa/fase_eliminatoria/actualizar_resultados"]'
  62 |   );
  63 |   await expect(form).toHaveCount(1);
  64 | 
  65 |   const submit = form.locator('[type="submit"]:visible');
  66 |   await expect(submit).toHaveCount(1);
  67 |   await submit.click();
> 68 |   await expect(page.locator('body')).not.toContainText(/NoMethodError|Internal Server Error|undefined method/);
     |                                          ^ Error: expect(locator).not.toContainText(expected) failed
  69 |   await expect(page.locator('body')).toContainText(/generados automáticamente|generados automaticamente/i);
  70 | });
  71 | test('E2E-009 Podio final en interfaz',async function test_E2E_009({page}){
  72 |   reset('podium');await page.goto('/campeones/podio');
  73 |   await expect(page.locator('body')).toContainText('Equipo QA A 1');
  74 |   await expect(page.locator('body')).toContainText('Equipo QA A 2');
  75 |   await expect(page.locator('body')).toContainText('Equipo QA A 3');
  76 |   await page.screenshot({path:path.join(process.env.QA_RUN_DIR,'pantalla_podio.png'),fullPage:true});
  77 | });
  78 | 
```