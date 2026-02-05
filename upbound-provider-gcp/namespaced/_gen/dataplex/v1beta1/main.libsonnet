{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  aspectType: (import 'aspectType.libsonnet'),
  asset: (import 'asset.libsonnet'),
  lake: (import 'lake.libsonnet'),
  lakeIAMPolicy: (import 'lakeIAMPolicy.libsonnet'),
  zone: (import 'zone.libsonnet'),
}
