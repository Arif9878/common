module github.com/Arif9878/common/go/messaging/kafka

go 1.26.0

// Development: build against the modules in this repository. Consumers
// ignore replace directives; the release tool (internal/release) sets the
// requirements above to the released version.
replace (
	github.com/Arif9878/common/go => ../..
	github.com/Arif9878/common/go/datastore/postgres => ../../datastore/postgres
	github.com/Arif9878/common/go/datastore/redis => ../../datastore/redis
	github.com/Arif9878/common/go/fx => ../../fx
	github.com/Arif9878/common/go/idempotency/pgstore => ../../idempotency/pgstore
	github.com/Arif9878/common/go/idempotency/redisstore => ../../idempotency/redisstore
	github.com/Arif9878/common/go/lock/pglock => ../../lock/pglock
	github.com/Arif9878/common/go/lock/redislock => ../../lock/redislock
	github.com/Arif9878/common/go/messaging/outbox => ../outbox
	github.com/Arif9878/common/go/secret/vault => ../../secret/vault
	github.com/Arif9878/common/go/testkit/pgtest => ../../testkit/pgtest
	github.com/Arif9878/common/go/transport/grpc => ../../transport/grpc
)

require (
	github.com/Arif9878/common/go v0.10.0
	github.com/Arif9878/common/go/idempotency/redisstore v0.10.0
	github.com/alicebob/miniredis/v2 v2.41.0
	github.com/redis/go-redis/v9 v9.24.1
	github.com/twmb/franz-go v1.22.5
	github.com/twmb/franz-go/pkg/kadm v1.20.1
	github.com/twmb/franz-go/pkg/kfake v0.0.0-20261007040850-d3792b34935a
	github.com/twmb/franz-go/pkg/sr v1.10.0
	github.com/twmb/franz-go/plugin/kotel v1.8.0
	go.opentelemetry.io/contrib/instrumentation/net/http/otelhttp v0.73.0
	go.opentelemetry.io/otel v1.48.0
	go.opentelemetry.io/otel/metric v1.48.0
	go.opentelemetry.io/otel/sdk v1.48.0
	go.opentelemetry.io/otel/trace v1.48.0
	google.golang.org/protobuf v1.36.12
)

require (
	github.com/Arif9878/common/go/datastore/redis v0.10.0 // indirect
	github.com/caarlos0/env/v11 v11.4.2 // indirect
	github.com/cenkalti/backoff/v7 v7.0.3 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/felixge/httpsnoop v1.1.0 // indirect
	github.com/gabriel-vasile/mimetype v1.4.16 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/go-logr/stdr v1.2.2 // indirect
	github.com/go-playground/locales v0.14.2 // indirect
	github.com/go-playground/universal-translator v0.18.2 // indirect
	github.com/go-playground/validator/v10 v10.30.6 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/grpc-ecosystem/grpc-gateway/v2 v2.34.0 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/leodido/go-urn v1.5.0 // indirect
	github.com/pierrec/lz4/v4 v4.1.34 // indirect
	github.com/redis/go-redis/extra/rediscmd/v9 v9.24.1 // indirect
	github.com/redis/go-redis/extra/redisotel/v9 v9.24.1 // indirect
	github.com/twmb/franz-go/pkg/kmsg v1.15.3 // indirect
	github.com/yuin/gopher-lua v1.1.1 // indirect
	go.opentelemetry.io/auto/sdk v1.2.2 // indirect
	go.opentelemetry.io/contrib/bridges/otelslog v0.21.1 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace v1.48.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace/otlptracegrpc v1.48.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace/otlptracehttp v1.48.0 // indirect
	go.opentelemetry.io/otel/log v1.48.0 // indirect
	go.opentelemetry.io/otel/sdk/metric v1.48.0 // indirect
	go.opentelemetry.io/proto/otlp v1.12.0 // indirect
	go.uber.org/atomic v1.12.0 // indirect
	golang.org/x/crypto v0.60.0 // indirect
	golang.org/x/net v0.64.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	google.golang.org/genproto/googleapis/api v0.0.0-20261208174415-ec42e8b014cb // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20261208174415-ec42e8b014cb // indirect
	google.golang.org/grpc v1.85.0 // indirect
)
