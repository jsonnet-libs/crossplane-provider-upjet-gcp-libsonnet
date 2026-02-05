{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  group: (import 'group.libsonnet'),
  hub: (import 'hub.libsonnet'),
  internalRange: (import 'internalRange.libsonnet'),
  serviceConnectionPolicy: (import 'serviceConnectionPolicy.libsonnet'),
  spoke: (import 'spoke.libsonnet'),
}
