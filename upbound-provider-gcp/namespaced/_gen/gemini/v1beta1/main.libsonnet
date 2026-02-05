{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  codeRepositoryIndex: (import 'codeRepositoryIndex.libsonnet'),
  codeToolsSetting: (import 'codeToolsSetting.libsonnet'),
  dataSharingWithGoogleSetting: (import 'dataSharingWithGoogleSetting.libsonnet'),
  geminiGCPEnablementSetting: (import 'geminiGCPEnablementSetting.libsonnet'),
  loggingSetting: (import 'loggingSetting.libsonnet'),
  releaseChannelSetting: (import 'releaseChannelSetting.libsonnet'),
  repositoryGroup: (import 'repositoryGroup.libsonnet'),
}
