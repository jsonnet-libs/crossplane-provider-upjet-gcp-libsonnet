{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  addressGroup: (import 'addressGroup.libsonnet'),
  gatewaySecurityPolicy: (import 'gatewaySecurityPolicy.libsonnet'),
  gatewaySecurityPolicyRule: (import 'gatewaySecurityPolicyRule.libsonnet'),
  tlsInspectionPolicy: (import 'tlsInspectionPolicy.libsonnet'),
  urlLists: (import 'urlLists.libsonnet'),
}
