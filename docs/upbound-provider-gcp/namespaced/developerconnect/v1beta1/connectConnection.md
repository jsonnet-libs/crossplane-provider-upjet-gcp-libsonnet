---
permalink: /upbound-provider-gcp/namespaced/developerconnect/v1beta1/connectConnection/
---

# developerconnect.v1beta1.connectConnection

"ConnectConnection is the Schema for the ConnectConnections API. A connection for GitHub, GitHub Enterprise, GitLab, and GitLab Enterprise."

## Index

* [`fn new(name)`](#fn-new)
* [`obj metadata`](#obj-metadata)
  * [`fn withAnnotations(annotations)`](#fn-metadatawithannotations)
  * [`fn withAnnotationsMixin(annotations)`](#fn-metadatawithannotationsmixin)
  * [`fn withClusterName(clusterName)`](#fn-metadatawithclustername)
  * [`fn withCreationTimestamp(creationTimestamp)`](#fn-metadatawithcreationtimestamp)
  * [`fn withDeletionGracePeriodSeconds(deletionGracePeriodSeconds)`](#fn-metadatawithdeletiongraceperiodseconds)
  * [`fn withDeletionTimestamp(deletionTimestamp)`](#fn-metadatawithdeletiontimestamp)
  * [`fn withFinalizers(finalizers)`](#fn-metadatawithfinalizers)
  * [`fn withFinalizersMixin(finalizers)`](#fn-metadatawithfinalizersmixin)
  * [`fn withGenerateName(generateName)`](#fn-metadatawithgeneratename)
  * [`fn withGeneration(generation)`](#fn-metadatawithgeneration)
  * [`fn withLabels(labels)`](#fn-metadatawithlabels)
  * [`fn withLabelsMixin(labels)`](#fn-metadatawithlabelsmixin)
  * [`fn withName(name)`](#fn-metadatawithname)
  * [`fn withNamespace(namespace)`](#fn-metadatawithnamespace)
  * [`fn withOwnerReferences(ownerReferences)`](#fn-metadatawithownerreferences)
  * [`fn withOwnerReferencesMixin(ownerReferences)`](#fn-metadatawithownerreferencesmixin)
  * [`fn withResourceVersion(resourceVersion)`](#fn-metadatawithresourceversion)
  * [`fn withSelfLink(selfLink)`](#fn-metadatawithselflink)
  * [`fn withUid(uid)`](#fn-metadatawithuid)
* [`obj spec`](#obj-spec)
  * [`fn withManagementPolicies(managementPolicies)`](#fn-specwithmanagementpolicies)
  * [`fn withManagementPoliciesMixin(managementPolicies)`](#fn-specwithmanagementpoliciesmixin)
  * [`obj spec.forProvider`](#obj-specforprovider)
    * [`fn withAnnotations(annotations)`](#fn-specforproviderwithannotations)
    * [`fn withAnnotationsMixin(annotations)`](#fn-specforproviderwithannotationsmixin)
    * [`fn withDisabled(disabled)`](#fn-specforproviderwithdisabled)
    * [`fn withEtag(etag)`](#fn-specforproviderwithetag)
    * [`fn withLabels(labels)`](#fn-specforproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specforproviderwithlabelsmixin)
    * [`fn withLocation(location)`](#fn-specforproviderwithlocation)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`obj spec.forProvider.bitbucketCloudConfig`](#obj-specforproviderbitbucketcloudconfig)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specforproviderbitbucketcloudconfigwithwebhooksecretsecretversion)
      * [`fn withWorkspace(workspace)`](#fn-specforproviderbitbucketcloudconfigwithworkspace)
      * [`obj spec.forProvider.bitbucketCloudConfig.authorizerCredential`](#obj-specforproviderbitbucketcloudconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforproviderbitbucketcloudconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.forProvider.bitbucketCloudConfig.readAuthorizerCredential`](#obj-specforproviderbitbucketcloudconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforproviderbitbucketcloudconfigreadauthorizercredentialwithusertokensecretversion)
    * [`obj spec.forProvider.bitbucketDataCenterConfig`](#obj-specforproviderbitbucketdatacenterconfig)
      * [`fn withHostUri(hostUri)`](#fn-specforproviderbitbucketdatacenterconfigwithhosturi)
      * [`fn withSslCaCertificate(sslCaCertificate)`](#fn-specforproviderbitbucketdatacenterconfigwithsslcacertificate)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specforproviderbitbucketdatacenterconfigwithwebhooksecretsecretversion)
      * [`obj spec.forProvider.bitbucketDataCenterConfig.authorizerCredential`](#obj-specforproviderbitbucketdatacenterconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforproviderbitbucketdatacenterconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.forProvider.bitbucketDataCenterConfig.readAuthorizerCredential`](#obj-specforproviderbitbucketdatacenterconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforproviderbitbucketdatacenterconfigreadauthorizercredentialwithusertokensecretversion)
      * [`obj spec.forProvider.bitbucketDataCenterConfig.serviceDirectoryConfig`](#obj-specforproviderbitbucketdatacenterconfigservicedirectoryconfig)
        * [`fn withService(service)`](#fn-specforproviderbitbucketdatacenterconfigservicedirectoryconfigwithservice)
    * [`obj spec.forProvider.cryptoKeyConfig`](#obj-specforprovidercryptokeyconfig)
      * [`fn withKeyReference(keyReference)`](#fn-specforprovidercryptokeyconfigwithkeyreference)
    * [`obj spec.forProvider.githubConfig`](#obj-specforprovidergithubconfig)
      * [`fn withAppInstallationId(appInstallationId)`](#fn-specforprovidergithubconfigwithappinstallationid)
      * [`fn withGithubApp(githubApp)`](#fn-specforprovidergithubconfigwithgithubapp)
      * [`obj spec.forProvider.githubConfig.authorizerCredential`](#obj-specforprovidergithubconfigauthorizercredential)
        * [`fn withOauthTokenSecretVersion(oauthTokenSecretVersion)`](#fn-specforprovidergithubconfigauthorizercredentialwithoauthtokensecretversion)
        * [`obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef`](#obj-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionref)
          * [`fn withName(name)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionrefwithname)
          * [`fn withNamespace(namespace)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionrefwithnamespace)
          * [`obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy`](#obj-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionrefpolicywithresolve)
        * [`obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector`](#obj-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithnamespace)
          * [`obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy`](#obj-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorpolicywithresolve)
    * [`obj spec.forProvider.githubEnterpriseConfig`](#obj-specforprovidergithubenterpriseconfig)
      * [`fn withAppId(appId)`](#fn-specforprovidergithubenterpriseconfigwithappid)
      * [`fn withAppInstallationId(appInstallationId)`](#fn-specforprovidergithubenterpriseconfigwithappinstallationid)
      * [`fn withHostUri(hostUri)`](#fn-specforprovidergithubenterpriseconfigwithhosturi)
      * [`fn withPrivateKeySecretVersion(privateKeySecretVersion)`](#fn-specforprovidergithubenterpriseconfigwithprivatekeysecretversion)
      * [`fn withSslCaCertificate(sslCaCertificate)`](#fn-specforprovidergithubenterpriseconfigwithsslcacertificate)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specforprovidergithubenterpriseconfigwithwebhooksecretsecretversion)
      * [`obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef`](#obj-specforprovidergithubenterpriseconfigprivatekeysecretversionref)
        * [`fn withName(name)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionrefwithnamespace)
        * [`obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy`](#obj-specforprovidergithubenterpriseconfigprivatekeysecretversionrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionrefpolicywithresolve)
      * [`obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector`](#obj-specforprovidergithubenterpriseconfigprivatekeysecretversionselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorwithnamespace)
        * [`obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy`](#obj-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidergithubenterpriseconfigprivatekeysecretversionselectorpolicywithresolve)
      * [`obj spec.forProvider.githubEnterpriseConfig.serviceDirectoryConfig`](#obj-specforprovidergithubenterpriseconfigservicedirectoryconfig)
        * [`fn withService(service)`](#fn-specforprovidergithubenterpriseconfigservicedirectoryconfigwithservice)
      * [`obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef`](#obj-specforprovidergithubenterpriseconfigwebhooksecretsecretversionref)
        * [`fn withName(name)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionrefwithnamespace)
        * [`obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy`](#obj-specforprovidergithubenterpriseconfigwebhooksecretsecretversionrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionrefpolicywithresolve)
      * [`obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector`](#obj-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithnamespace)
        * [`obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy`](#obj-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidergithubenterpriseconfigwebhooksecretsecretversionselectorpolicywithresolve)
    * [`obj spec.forProvider.gitlabConfig`](#obj-specforprovidergitlabconfig)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specforprovidergitlabconfigwithwebhooksecretsecretversion)
      * [`obj spec.forProvider.gitlabConfig.authorizerCredential`](#obj-specforprovidergitlabconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforprovidergitlabconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.forProvider.gitlabConfig.readAuthorizerCredential`](#obj-specforprovidergitlabconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforprovidergitlabconfigreadauthorizercredentialwithusertokensecretversion)
    * [`obj spec.forProvider.gitlabEnterpriseConfig`](#obj-specforprovidergitlabenterpriseconfig)
      * [`fn withHostUri(hostUri)`](#fn-specforprovidergitlabenterpriseconfigwithhosturi)
      * [`fn withSslCaCertificate(sslCaCertificate)`](#fn-specforprovidergitlabenterpriseconfigwithsslcacertificate)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specforprovidergitlabenterpriseconfigwithwebhooksecretsecretversion)
      * [`obj spec.forProvider.gitlabEnterpriseConfig.authorizerCredential`](#obj-specforprovidergitlabenterpriseconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforprovidergitlabenterpriseconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.forProvider.gitlabEnterpriseConfig.readAuthorizerCredential`](#obj-specforprovidergitlabenterpriseconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specforprovidergitlabenterpriseconfigreadauthorizercredentialwithusertokensecretversion)
      * [`obj spec.forProvider.gitlabEnterpriseConfig.serviceDirectoryConfig`](#obj-specforprovidergitlabenterpriseconfigservicedirectoryconfig)
        * [`fn withService(service)`](#fn-specforprovidergitlabenterpriseconfigservicedirectoryconfigwithservice)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAnnotations(annotations)`](#fn-specinitproviderwithannotations)
    * [`fn withAnnotationsMixin(annotations)`](#fn-specinitproviderwithannotationsmixin)
    * [`fn withDisabled(disabled)`](#fn-specinitproviderwithdisabled)
    * [`fn withEtag(etag)`](#fn-specinitproviderwithetag)
    * [`fn withLabels(labels)`](#fn-specinitproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specinitproviderwithlabelsmixin)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.bitbucketCloudConfig`](#obj-specinitproviderbitbucketcloudconfig)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specinitproviderbitbucketcloudconfigwithwebhooksecretsecretversion)
      * [`fn withWorkspace(workspace)`](#fn-specinitproviderbitbucketcloudconfigwithworkspace)
      * [`obj spec.initProvider.bitbucketCloudConfig.authorizerCredential`](#obj-specinitproviderbitbucketcloudconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitproviderbitbucketcloudconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.initProvider.bitbucketCloudConfig.readAuthorizerCredential`](#obj-specinitproviderbitbucketcloudconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitproviderbitbucketcloudconfigreadauthorizercredentialwithusertokensecretversion)
    * [`obj spec.initProvider.bitbucketDataCenterConfig`](#obj-specinitproviderbitbucketdatacenterconfig)
      * [`fn withHostUri(hostUri)`](#fn-specinitproviderbitbucketdatacenterconfigwithhosturi)
      * [`fn withSslCaCertificate(sslCaCertificate)`](#fn-specinitproviderbitbucketdatacenterconfigwithsslcacertificate)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specinitproviderbitbucketdatacenterconfigwithwebhooksecretsecretversion)
      * [`obj spec.initProvider.bitbucketDataCenterConfig.authorizerCredential`](#obj-specinitproviderbitbucketdatacenterconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitproviderbitbucketdatacenterconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.initProvider.bitbucketDataCenterConfig.readAuthorizerCredential`](#obj-specinitproviderbitbucketdatacenterconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitproviderbitbucketdatacenterconfigreadauthorizercredentialwithusertokensecretversion)
      * [`obj spec.initProvider.bitbucketDataCenterConfig.serviceDirectoryConfig`](#obj-specinitproviderbitbucketdatacenterconfigservicedirectoryconfig)
        * [`fn withService(service)`](#fn-specinitproviderbitbucketdatacenterconfigservicedirectoryconfigwithservice)
    * [`obj spec.initProvider.cryptoKeyConfig`](#obj-specinitprovidercryptokeyconfig)
      * [`fn withKeyReference(keyReference)`](#fn-specinitprovidercryptokeyconfigwithkeyreference)
    * [`obj spec.initProvider.githubConfig`](#obj-specinitprovidergithubconfig)
      * [`fn withAppInstallationId(appInstallationId)`](#fn-specinitprovidergithubconfigwithappinstallationid)
      * [`fn withGithubApp(githubApp)`](#fn-specinitprovidergithubconfigwithgithubapp)
      * [`obj spec.initProvider.githubConfig.authorizerCredential`](#obj-specinitprovidergithubconfigauthorizercredential)
        * [`fn withOauthTokenSecretVersion(oauthTokenSecretVersion)`](#fn-specinitprovidergithubconfigauthorizercredentialwithoauthtokensecretversion)
        * [`obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef`](#obj-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionref)
          * [`fn withName(name)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionrefwithname)
          * [`fn withNamespace(namespace)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionrefwithnamespace)
          * [`obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy`](#obj-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionrefpolicywithresolve)
        * [`obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector`](#obj-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorwithnamespace)
          * [`obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy`](#obj-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidergithubconfigauthorizercredentialoauthtokensecretversionselectorpolicywithresolve)
    * [`obj spec.initProvider.githubEnterpriseConfig`](#obj-specinitprovidergithubenterpriseconfig)
      * [`fn withAppId(appId)`](#fn-specinitprovidergithubenterpriseconfigwithappid)
      * [`fn withAppInstallationId(appInstallationId)`](#fn-specinitprovidergithubenterpriseconfigwithappinstallationid)
      * [`fn withHostUri(hostUri)`](#fn-specinitprovidergithubenterpriseconfigwithhosturi)
      * [`fn withPrivateKeySecretVersion(privateKeySecretVersion)`](#fn-specinitprovidergithubenterpriseconfigwithprivatekeysecretversion)
      * [`fn withSslCaCertificate(sslCaCertificate)`](#fn-specinitprovidergithubenterpriseconfigwithsslcacertificate)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specinitprovidergithubenterpriseconfigwithwebhooksecretsecretversion)
      * [`obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef`](#obj-specinitprovidergithubenterpriseconfigprivatekeysecretversionref)
        * [`fn withName(name)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionrefwithnamespace)
        * [`obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy`](#obj-specinitprovidergithubenterpriseconfigprivatekeysecretversionrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionrefpolicywithresolve)
      * [`obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector`](#obj-specinitprovidergithubenterpriseconfigprivatekeysecretversionselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorwithnamespace)
        * [`obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy`](#obj-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidergithubenterpriseconfigprivatekeysecretversionselectorpolicywithresolve)
      * [`obj spec.initProvider.githubEnterpriseConfig.serviceDirectoryConfig`](#obj-specinitprovidergithubenterpriseconfigservicedirectoryconfig)
        * [`fn withService(service)`](#fn-specinitprovidergithubenterpriseconfigservicedirectoryconfigwithservice)
      * [`obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef`](#obj-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionref)
        * [`fn withName(name)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionrefwithnamespace)
        * [`obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy`](#obj-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionrefpolicywithresolve)
      * [`obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector`](#obj-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorwithnamespace)
        * [`obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy`](#obj-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidergithubenterpriseconfigwebhooksecretsecretversionselectorpolicywithresolve)
    * [`obj spec.initProvider.gitlabConfig`](#obj-specinitprovidergitlabconfig)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specinitprovidergitlabconfigwithwebhooksecretsecretversion)
      * [`obj spec.initProvider.gitlabConfig.authorizerCredential`](#obj-specinitprovidergitlabconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitprovidergitlabconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.initProvider.gitlabConfig.readAuthorizerCredential`](#obj-specinitprovidergitlabconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitprovidergitlabconfigreadauthorizercredentialwithusertokensecretversion)
    * [`obj spec.initProvider.gitlabEnterpriseConfig`](#obj-specinitprovidergitlabenterpriseconfig)
      * [`fn withHostUri(hostUri)`](#fn-specinitprovidergitlabenterpriseconfigwithhosturi)
      * [`fn withSslCaCertificate(sslCaCertificate)`](#fn-specinitprovidergitlabenterpriseconfigwithsslcacertificate)
      * [`fn withWebhookSecretSecretVersion(webhookSecretSecretVersion)`](#fn-specinitprovidergitlabenterpriseconfigwithwebhooksecretsecretversion)
      * [`obj spec.initProvider.gitlabEnterpriseConfig.authorizerCredential`](#obj-specinitprovidergitlabenterpriseconfigauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitprovidergitlabenterpriseconfigauthorizercredentialwithusertokensecretversion)
      * [`obj spec.initProvider.gitlabEnterpriseConfig.readAuthorizerCredential`](#obj-specinitprovidergitlabenterpriseconfigreadauthorizercredential)
        * [`fn withUserTokenSecretVersion(userTokenSecretVersion)`](#fn-specinitprovidergitlabenterpriseconfigreadauthorizercredentialwithusertokensecretversion)
      * [`obj spec.initProvider.gitlabEnterpriseConfig.serviceDirectoryConfig`](#obj-specinitprovidergitlabenterpriseconfigservicedirectoryconfig)
        * [`fn withService(service)`](#fn-specinitprovidergitlabenterpriseconfigservicedirectoryconfigwithservice)
  * [`obj spec.providerConfigRef`](#obj-specproviderconfigref)
    * [`fn withKind(kind)`](#fn-specproviderconfigrefwithkind)
    * [`fn withName(name)`](#fn-specproviderconfigrefwithname)
  * [`obj spec.writeConnectionSecretToRef`](#obj-specwriteconnectionsecrettoref)
    * [`fn withName(name)`](#fn-specwriteconnectionsecrettorefwithname)

## Fields

### fn new

```ts
new(name)
```

new returns an instance of ConnectConnection

## obj metadata

"ObjectMeta is metadata that all persisted resources must have, which includes all objects users must create."

### fn metadata.withAnnotations

```ts
withAnnotations(annotations)
```

"Annotations is an unstructured key value map stored with a resource that may be set by external tools to store and retrieve arbitrary metadata. They are not queryable and should be preserved when modifying objects. More info: http://kubernetes.io/docs/user-guide/annotations"

### fn metadata.withAnnotationsMixin

```ts
withAnnotationsMixin(annotations)
```

"Annotations is an unstructured key value map stored with a resource that may be set by external tools to store and retrieve arbitrary metadata. They are not queryable and should be preserved when modifying objects. More info: http://kubernetes.io/docs/user-guide/annotations"

**Note:** This function appends passed data to existing values

### fn metadata.withClusterName

```ts
withClusterName(clusterName)
```

"The name of the cluster which the object belongs to. This is used to distinguish resources with same name and namespace in different clusters. This field is not set anywhere right now and apiserver is going to ignore it if set in create or update request."

### fn metadata.withCreationTimestamp

```ts
withCreationTimestamp(creationTimestamp)
```

"Time is a wrapper around time.Time which supports correct marshaling to YAML and JSON.  Wrappers are provided for many of the factory methods that the time package offers."

### fn metadata.withDeletionGracePeriodSeconds

```ts
withDeletionGracePeriodSeconds(deletionGracePeriodSeconds)
```

"Number of seconds allowed for this object to gracefully terminate before it will be removed from the system. Only set when deletionTimestamp is also set. May only be shortened. Read-only."

### fn metadata.withDeletionTimestamp

```ts
withDeletionTimestamp(deletionTimestamp)
```

"Time is a wrapper around time.Time which supports correct marshaling to YAML and JSON.  Wrappers are provided for many of the factory methods that the time package offers."

### fn metadata.withFinalizers

```ts
withFinalizers(finalizers)
```

"Must be empty before the object is deleted from the registry. Each entry is an identifier for the responsible component that will remove the entry from the list. If the deletionTimestamp of the object is non-nil, entries in this list can only be removed. Finalizers may be processed and removed in any order.  Order is NOT enforced because it introduces significant risk of stuck finalizers. finalizers is a shared field, any actor with permission can reorder it. If the finalizer list is processed in order, then this can lead to a situation in which the component responsible for the first finalizer in the list is waiting for a signal (field value, external system, or other) produced by a component responsible for a finalizer later in the list, resulting in a deadlock. Without enforced ordering finalizers are free to order amongst themselves and are not vulnerable to ordering changes in the list."

### fn metadata.withFinalizersMixin

```ts
withFinalizersMixin(finalizers)
```

"Must be empty before the object is deleted from the registry. Each entry is an identifier for the responsible component that will remove the entry from the list. If the deletionTimestamp of the object is non-nil, entries in this list can only be removed. Finalizers may be processed and removed in any order.  Order is NOT enforced because it introduces significant risk of stuck finalizers. finalizers is a shared field, any actor with permission can reorder it. If the finalizer list is processed in order, then this can lead to a situation in which the component responsible for the first finalizer in the list is waiting for a signal (field value, external system, or other) produced by a component responsible for a finalizer later in the list, resulting in a deadlock. Without enforced ordering finalizers are free to order amongst themselves and are not vulnerable to ordering changes in the list."

**Note:** This function appends passed data to existing values

### fn metadata.withGenerateName

```ts
withGenerateName(generateName)
```

"GenerateName is an optional prefix, used by the server, to generate a unique name ONLY IF the Name field has not been provided. If this field is used, the name returned to the client will be different than the name passed. This value will also be combined with a unique suffix. The provided value has the same validation rules as the Name field, and may be truncated by the length of the suffix required to make the value unique on the server.\n\nIf this field is specified and the generated name exists, the server will NOT return a 409 - instead, it will either return 201 Created or 500 with Reason ServerTimeout indicating a unique name could not be found in the time allotted, and the client should retry (optionally after the time indicated in the Retry-After header).\n\nApplied only if Name is not specified. More info: https://git.k8s.io/community/contributors/devel/sig-architecture/api-conventions.md#idempotency"

### fn metadata.withGeneration

```ts
withGeneration(generation)
```

"A sequence number representing a specific generation of the desired state. Populated by the system. Read-only."

### fn metadata.withLabels

```ts
withLabels(labels)
```

"Map of string keys and values that can be used to organize and categorize (scope and select) objects. May match selectors of replication controllers and services. More info: http://kubernetes.io/docs/user-guide/labels"

### fn metadata.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Map of string keys and values that can be used to organize and categorize (scope and select) objects. May match selectors of replication controllers and services. More info: http://kubernetes.io/docs/user-guide/labels"

**Note:** This function appends passed data to existing values

### fn metadata.withName

```ts
withName(name)
```

"Name must be unique within a namespace. Is required when creating resources, although some resources may allow a client to request the generation of an appropriate name automatically. Name is primarily intended for creation idempotence and configuration definition. Cannot be updated. More info: http://kubernetes.io/docs/user-guide/identifiers#names"

### fn metadata.withNamespace

```ts
withNamespace(namespace)
```

"Namespace defines the space within which each name must be unique. An empty namespace is equivalent to the \"default\" namespace, but \"default\" is the canonical representation. Not all objects are required to be scoped to a namespace - the value of this field for those objects will be empty.\n\nMust be a DNS_LABEL. Cannot be updated. More info: http://kubernetes.io/docs/user-guide/namespaces"

### fn metadata.withOwnerReferences

```ts
withOwnerReferences(ownerReferences)
```

"List of objects depended by this object. If ALL objects in the list have been deleted, this object will be garbage collected. If this object is managed by a controller, then an entry in this list will point to this controller, with the controller field set to true. There cannot be more than one managing controller."

### fn metadata.withOwnerReferencesMixin

```ts
withOwnerReferencesMixin(ownerReferences)
```

"List of objects depended by this object. If ALL objects in the list have been deleted, this object will be garbage collected. If this object is managed by a controller, then an entry in this list will point to this controller, with the controller field set to true. There cannot be more than one managing controller."

**Note:** This function appends passed data to existing values

### fn metadata.withResourceVersion

```ts
withResourceVersion(resourceVersion)
```

"An opaque value that represents the internal version of this object that can be used by clients to determine when objects have changed. May be used for optimistic concurrency, change detection, and the watch operation on a resource or set of resources. Clients must treat these values as opaque and passed unmodified back to the server. They may only be valid for a particular resource or set of resources.\n\nPopulated by the system. Read-only. Value must be treated as opaque by clients and . More info: https://git.k8s.io/community/contributors/devel/sig-architecture/api-conventions.md#concurrency-control-and-consistency"

### fn metadata.withSelfLink

```ts
withSelfLink(selfLink)
```

"SelfLink is a URL representing this object. Populated by the system. Read-only.\n\nDEPRECATED Kubernetes will stop propagating this field in 1.20 release and the field is planned to be removed in 1.21 release."

### fn metadata.withUid

```ts
withUid(uid)
```

"UID is the unique in time and space value for this object. It is typically generated by the server on successful creation of a resource and is not allowed to change on PUT operations.\n\nPopulated by the system. Read-only. More info: http://kubernetes.io/docs/user-guide/identifiers#uids"

## obj spec

"ConnectConnectionSpec defines the desired state of ConnectConnection"

### fn spec.withManagementPolicies

```ts
withManagementPolicies(managementPolicies)
```

"THIS IS A BETA FIELD. It is on by default but can be opted out\nthrough a Crossplane feature flag.\nManagementPolicies specify the array of actions Crossplane is allowed to\ntake on the managed and external resources.\nSee the design doc for more information: https://github.com/crossplane/crossplane/blob/499895a25d1a1a0ba1604944ef98ac7a1a71f197/design/design-doc-observe-only-resources.md?plain=1#L223\nand this one: https://github.com/crossplane/crossplane/blob/444267e84783136daa93568b364a5f01228cacbe/design/one-pager-ignore-changes.md"

### fn spec.withManagementPoliciesMixin

```ts
withManagementPoliciesMixin(managementPolicies)
```

"THIS IS A BETA FIELD. It is on by default but can be opted out\nthrough a Crossplane feature flag.\nManagementPolicies specify the array of actions Crossplane is allowed to\ntake on the managed and external resources.\nSee the design doc for more information: https://github.com/crossplane/crossplane/blob/499895a25d1a1a0ba1604944ef98ac7a1a71f197/design/design-doc-observe-only-resources.md?plain=1#L223\nand this one: https://github.com/crossplane/crossplane/blob/444267e84783136daa93568b364a5f01228cacbe/design/one-pager-ignore-changes.md"

**Note:** This function appends passed data to existing values

## obj spec.forProvider



### fn spec.forProvider.withAnnotations

```ts
withAnnotations(annotations)
```

"Optional. Allows clients to store small amounts of arbitrary data.\nNote: This field is non-authoritative, and will only manage the annotations present in your configuration.\nPlease refer to the field effective_annotations for all of the annotations present on the resource."

### fn spec.forProvider.withAnnotationsMixin

```ts
withAnnotationsMixin(annotations)
```

"Optional. Allows clients to store small amounts of arbitrary data.\nNote: This field is non-authoritative, and will only manage the annotations present in your configuration.\nPlease refer to the field effective_annotations for all of the annotations present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withDisabled

```ts
withDisabled(disabled)
```

"Optional. If disabled is set to true, functionality is disabled for this connection.\nRepository based API methods and webhooks processing for repositories in\nthis connection will be disabled."

### fn spec.forProvider.withEtag

```ts
withEtag(etag)
```

"Optional. This checksum is computed by the server based on the value of other\nfields, and may be sent on update and delete requests to ensure the\nclient has an up-to-date value before proceeding."

### fn spec.forProvider.withLabels

```ts
withLabels(labels)
```

"Optional. Labels as key value pairs\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.forProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Optional. Labels as key value pairs\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLocation

```ts
withLocation(location)
```

"Resource ID segment making up resource name. It identifies the resource within its parent collection as described in https://google.aip.dev/122."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.forProvider.bitbucketCloudConfig

"Configuration for connections to an instance of Bitbucket Cloud.\nStructure is documented below."

### fn spec.forProvider.bitbucketCloudConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret used to verify webhook\nevents, formatted as projects/*/secrets/*/versions/*. This is used to\nvalidate and create webhooks."

### fn spec.forProvider.bitbucketCloudConfig.withWorkspace

```ts
withWorkspace(workspace)
```

"Required. The Bitbucket Cloud Workspace ID to be connected to Google Cloud Platform."

## obj spec.forProvider.bitbucketCloudConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.bitbucketCloudConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.bitbucketCloudConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.bitbucketCloudConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.bitbucketDataCenterConfig

"Configuration for connections to an instance of Bitbucket Data Center.\nStructure is documented below."

### fn spec.forProvider.bitbucketDataCenterConfig.withHostUri

```ts
withHostUri(hostUri)
```

"Required. The URI of the Bitbucket Data Center host this connection is for."

### fn spec.forProvider.bitbucketDataCenterConfig.withSslCaCertificate

```ts
withSslCaCertificate(sslCaCertificate)
```

"Optional. SSL certificate authority to trust when making requests to Bitbucket Data\nCenter."

### fn spec.forProvider.bitbucketDataCenterConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret used to verify webhook\nevents, formatted as projects/*/secrets/*/versions/*. This is used to\nvalidate webhooks."

## obj spec.forProvider.bitbucketDataCenterConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.bitbucketDataCenterConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.bitbucketDataCenterConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.bitbucketDataCenterConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.bitbucketDataCenterConfig.serviceDirectoryConfig

"ServiceDirectoryConfig represents Service Directory configuration for a\nconnection.\nStructure is documented below."

### fn spec.forProvider.bitbucketDataCenterConfig.serviceDirectoryConfig.withService

```ts
withService(service)
```

"Required. The Service Directory service name.\nFormat:\nprojects/{project}/locations/{location}/namespaces/{namespace}/services/{service}."

## obj spec.forProvider.cryptoKeyConfig

"The crypto key configuration. This field is used by the Customer-managed\nencryption keys (CMEK) feature.\nStructure is documented below."

### fn spec.forProvider.cryptoKeyConfig.withKeyReference

```ts
withKeyReference(keyReference)
```

"Required. The name of the key which is used to encrypt/decrypt customer data. For key\nin Cloud KMS, the key should be in the format of\nprojects/*/locations/*/keyRings/*/cryptoKeys/*."

## obj spec.forProvider.githubConfig

"Configuration for connections to github.com.\nStructure is documented below."

### fn spec.forProvider.githubConfig.withAppInstallationId

```ts
withAppInstallationId(appInstallationId)
```

"Optional. GitHub App installation id."

### fn spec.forProvider.githubConfig.withGithubApp

```ts
withGithubApp(githubApp)
```

"Required. Immutable. The GitHub Application that was installed to the GitHub user or\norganization.\nPossible values:\nGIT_HUB_APP_UNSPECIFIED\nDEVELOPER_CONNECT\nFIREBASE"

## obj spec.forProvider.githubConfig.authorizerCredential

"Represents an OAuth token of the account that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.githubConfig.authorizerCredential.withOauthTokenSecretVersion

```ts
withOauthTokenSecretVersion(oauthTokenSecretVersion)
```

"Required. A SecretManager resource containing the OAuth token that authorizes\nthe connection. Format: projects/*/secrets/*/versions/*."

## obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef

"Reference to a SecretVersion in secretmanager to populate oauthTokenSecretVersion."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy

"Policies for referencing."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector

"Selector for a SecretVersion in secretmanager to populate oauthTokenSecretVersion."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy

"Policies for selection."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.githubEnterpriseConfig

"Configuration for connections to an instance of GitHub Enterprise.\nStructure is documented below."

### fn spec.forProvider.githubEnterpriseConfig.withAppId

```ts
withAppId(appId)
```

"Optional. ID of the GitHub App created from the manifest."

### fn spec.forProvider.githubEnterpriseConfig.withAppInstallationId

```ts
withAppInstallationId(appInstallationId)
```

"Optional. ID of the installation of the GitHub App."

### fn spec.forProvider.githubEnterpriseConfig.withHostUri

```ts
withHostUri(hostUri)
```

"Required. The URI of the GitHub Enterprise host this connection is for."

### fn spec.forProvider.githubEnterpriseConfig.withPrivateKeySecretVersion

```ts
withPrivateKeySecretVersion(privateKeySecretVersion)
```

"Optional. SecretManager resource containing the private key of the GitHub App,\nformatted as projects/*/secrets/*/versions/*."

### fn spec.forProvider.githubEnterpriseConfig.withSslCaCertificate

```ts
withSslCaCertificate(sslCaCertificate)
```

"Optional. SSL certificate to use for requests to GitHub Enterprise."

### fn spec.forProvider.githubEnterpriseConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Optional. SecretManager resource containing the webhook secret of the GitHub App,\nformatted as projects/*/secrets/*/versions/*."

## obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef

"Reference to a SecretVersion in secretmanager to populate privateKeySecretVersion."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy

"Policies for referencing."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector

"Selector for a SecretVersion in secretmanager to populate privateKeySecretVersion."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy

"Policies for selection."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.githubEnterpriseConfig.serviceDirectoryConfig

"ServiceDirectoryConfig represents Service Directory configuration for a\nconnection.\nStructure is documented below."

### fn spec.forProvider.githubEnterpriseConfig.serviceDirectoryConfig.withService

```ts
withService(service)
```

"Required. The Service Directory service name.\nFormat:\nprojects/{project}/locations/{location}/namespaces/{namespace}/services/{service}."

## obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef

"Reference to a SecretVersion in secretmanager to populate webhookSecretSecretVersion."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy

"Policies for referencing."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector

"Selector for a SecretVersion in secretmanager to populate webhookSecretSecretVersion."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy

"Policies for selection."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.gitlabConfig

"Configuration for connections to gitlab.com.\nStructure is documented below."

### fn spec.forProvider.gitlabConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret of a GitLab project,\nformatted as projects/*/secrets/*/versions/*. This is used to validate\nwebhooks."

## obj spec.forProvider.gitlabConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.gitlabConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.gitlabConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.gitlabConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.gitlabEnterpriseConfig

"Configuration for connections to an instance of GitLab Enterprise.\nStructure is documented below."

### fn spec.forProvider.gitlabEnterpriseConfig.withHostUri

```ts
withHostUri(hostUri)
```

"Required. The URI of the GitLab Enterprise host this connection is for."

### fn spec.forProvider.gitlabEnterpriseConfig.withSslCaCertificate

```ts
withSslCaCertificate(sslCaCertificate)
```

"Optional. SSL Certificate Authority certificate to use for requests to GitLab\nEnterprise instance."

### fn spec.forProvider.gitlabEnterpriseConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret of a GitLab project,\nformatted as projects/*/secrets/*/versions/*. This is used to validate\nwebhooks."

## obj spec.forProvider.gitlabEnterpriseConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.gitlabEnterpriseConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.gitlabEnterpriseConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.forProvider.gitlabEnterpriseConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.forProvider.gitlabEnterpriseConfig.serviceDirectoryConfig

"ServiceDirectoryConfig represents Service Directory configuration for a\nconnection.\nStructure is documented below."

### fn spec.forProvider.gitlabEnterpriseConfig.serviceDirectoryConfig.withService

```ts
withService(service)
```

"Required. The Service Directory service name.\nFormat:\nprojects/{project}/locations/{location}/namespaces/{namespace}/services/{service}."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAnnotations

```ts
withAnnotations(annotations)
```

"Optional. Allows clients to store small amounts of arbitrary data.\nNote: This field is non-authoritative, and will only manage the annotations present in your configuration.\nPlease refer to the field effective_annotations for all of the annotations present on the resource."

### fn spec.initProvider.withAnnotationsMixin

```ts
withAnnotationsMixin(annotations)
```

"Optional. Allows clients to store small amounts of arbitrary data.\nNote: This field is non-authoritative, and will only manage the annotations present in your configuration.\nPlease refer to the field effective_annotations for all of the annotations present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withDisabled

```ts
withDisabled(disabled)
```

"Optional. If disabled is set to true, functionality is disabled for this connection.\nRepository based API methods and webhooks processing for repositories in\nthis connection will be disabled."

### fn spec.initProvider.withEtag

```ts
withEtag(etag)
```

"Optional. This checksum is computed by the server based on the value of other\nfields, and may be sent on update and delete requests to ensure the\nclient has an up-to-date value before proceeding."

### fn spec.initProvider.withLabels

```ts
withLabels(labels)
```

"Optional. Labels as key value pairs\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.initProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Optional. Labels as key value pairs\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.bitbucketCloudConfig

"Configuration for connections to an instance of Bitbucket Cloud.\nStructure is documented below."

### fn spec.initProvider.bitbucketCloudConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret used to verify webhook\nevents, formatted as projects/*/secrets/*/versions/*. This is used to\nvalidate and create webhooks."

### fn spec.initProvider.bitbucketCloudConfig.withWorkspace

```ts
withWorkspace(workspace)
```

"Required. The Bitbucket Cloud Workspace ID to be connected to Google Cloud Platform."

## obj spec.initProvider.bitbucketCloudConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.bitbucketCloudConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.bitbucketCloudConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.bitbucketCloudConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.bitbucketDataCenterConfig

"Configuration for connections to an instance of Bitbucket Data Center.\nStructure is documented below."

### fn spec.initProvider.bitbucketDataCenterConfig.withHostUri

```ts
withHostUri(hostUri)
```

"Required. The URI of the Bitbucket Data Center host this connection is for."

### fn spec.initProvider.bitbucketDataCenterConfig.withSslCaCertificate

```ts
withSslCaCertificate(sslCaCertificate)
```

"Optional. SSL certificate authority to trust when making requests to Bitbucket Data\nCenter."

### fn spec.initProvider.bitbucketDataCenterConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret used to verify webhook\nevents, formatted as projects/*/secrets/*/versions/*. This is used to\nvalidate webhooks."

## obj spec.initProvider.bitbucketDataCenterConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.bitbucketDataCenterConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.bitbucketDataCenterConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.bitbucketDataCenterConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.bitbucketDataCenterConfig.serviceDirectoryConfig

"ServiceDirectoryConfig represents Service Directory configuration for a\nconnection.\nStructure is documented below."

### fn spec.initProvider.bitbucketDataCenterConfig.serviceDirectoryConfig.withService

```ts
withService(service)
```

"Required. The Service Directory service name.\nFormat:\nprojects/{project}/locations/{location}/namespaces/{namespace}/services/{service}."

## obj spec.initProvider.cryptoKeyConfig

"The crypto key configuration. This field is used by the Customer-managed\nencryption keys (CMEK) feature.\nStructure is documented below."

### fn spec.initProvider.cryptoKeyConfig.withKeyReference

```ts
withKeyReference(keyReference)
```

"Required. The name of the key which is used to encrypt/decrypt customer data. For key\nin Cloud KMS, the key should be in the format of\nprojects/*/locations/*/keyRings/*/cryptoKeys/*."

## obj spec.initProvider.githubConfig

"Configuration for connections to github.com.\nStructure is documented below."

### fn spec.initProvider.githubConfig.withAppInstallationId

```ts
withAppInstallationId(appInstallationId)
```

"Optional. GitHub App installation id."

### fn spec.initProvider.githubConfig.withGithubApp

```ts
withGithubApp(githubApp)
```

"Required. Immutable. The GitHub Application that was installed to the GitHub user or\norganization.\nPossible values:\nGIT_HUB_APP_UNSPECIFIED\nDEVELOPER_CONNECT\nFIREBASE"

## obj spec.initProvider.githubConfig.authorizerCredential

"Represents an OAuth token of the account that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.githubConfig.authorizerCredential.withOauthTokenSecretVersion

```ts
withOauthTokenSecretVersion(oauthTokenSecretVersion)
```

"Required. A SecretManager resource containing the OAuth token that authorizes\nthe connection. Format: projects/*/secrets/*/versions/*."

## obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef

"Reference to a SecretVersion in secretmanager to populate oauthTokenSecretVersion."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy

"Policies for referencing."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector

"Selector for a SecretVersion in secretmanager to populate oauthTokenSecretVersion."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy

"Policies for selection."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.githubConfig.authorizerCredential.oauthTokenSecretVersionSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.githubEnterpriseConfig

"Configuration for connections to an instance of GitHub Enterprise.\nStructure is documented below."

### fn spec.initProvider.githubEnterpriseConfig.withAppId

```ts
withAppId(appId)
```

"Optional. ID of the GitHub App created from the manifest."

### fn spec.initProvider.githubEnterpriseConfig.withAppInstallationId

```ts
withAppInstallationId(appInstallationId)
```

"Optional. ID of the installation of the GitHub App."

### fn spec.initProvider.githubEnterpriseConfig.withHostUri

```ts
withHostUri(hostUri)
```

"Required. The URI of the GitHub Enterprise host this connection is for."

### fn spec.initProvider.githubEnterpriseConfig.withPrivateKeySecretVersion

```ts
withPrivateKeySecretVersion(privateKeySecretVersion)
```

"Optional. SecretManager resource containing the private key of the GitHub App,\nformatted as projects/*/secrets/*/versions/*."

### fn spec.initProvider.githubEnterpriseConfig.withSslCaCertificate

```ts
withSslCaCertificate(sslCaCertificate)
```

"Optional. SSL certificate to use for requests to GitHub Enterprise."

### fn spec.initProvider.githubEnterpriseConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Optional. SecretManager resource containing the webhook secret of the GitHub App,\nformatted as projects/*/secrets/*/versions/*."

## obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef

"Reference to a SecretVersion in secretmanager to populate privateKeySecretVersion."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy

"Policies for referencing."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector

"Selector for a SecretVersion in secretmanager to populate privateKeySecretVersion."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy

"Policies for selection."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.githubEnterpriseConfig.privateKeySecretVersionSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.githubEnterpriseConfig.serviceDirectoryConfig

"ServiceDirectoryConfig represents Service Directory configuration for a\nconnection.\nStructure is documented below."

### fn spec.initProvider.githubEnterpriseConfig.serviceDirectoryConfig.withService

```ts
withService(service)
```

"Required. The Service Directory service name.\nFormat:\nprojects/{project}/locations/{location}/namespaces/{namespace}/services/{service}."

## obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef

"Reference to a SecretVersion in secretmanager to populate webhookSecretSecretVersion."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy

"Policies for referencing."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector

"Selector for a SecretVersion in secretmanager to populate webhookSecretSecretVersion."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy

"Policies for selection."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.githubEnterpriseConfig.webhookSecretSecretVersionSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.gitlabConfig

"Configuration for connections to gitlab.com.\nStructure is documented below."

### fn spec.initProvider.gitlabConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret of a GitLab project,\nformatted as projects/*/secrets/*/versions/*. This is used to validate\nwebhooks."

## obj spec.initProvider.gitlabConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.gitlabConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.gitlabConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.gitlabConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.gitlabEnterpriseConfig

"Configuration for connections to an instance of GitLab Enterprise.\nStructure is documented below."

### fn spec.initProvider.gitlabEnterpriseConfig.withHostUri

```ts
withHostUri(hostUri)
```

"Required. The URI of the GitLab Enterprise host this connection is for."

### fn spec.initProvider.gitlabEnterpriseConfig.withSslCaCertificate

```ts
withSslCaCertificate(sslCaCertificate)
```

"Optional. SSL Certificate Authority certificate to use for requests to GitLab\nEnterprise instance."

### fn spec.initProvider.gitlabEnterpriseConfig.withWebhookSecretSecretVersion

```ts
withWebhookSecretSecretVersion(webhookSecretSecretVersion)
```

"Required. Immutable. SecretManager resource containing the webhook secret of a GitLab project,\nformatted as projects/*/secrets/*/versions/*. This is used to validate\nwebhooks."

## obj spec.initProvider.gitlabEnterpriseConfig.authorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.gitlabEnterpriseConfig.authorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.gitlabEnterpriseConfig.readAuthorizerCredential

"Represents a personal access token that authorized the Connection,\nand associated metadata.\nStructure is documented below."

### fn spec.initProvider.gitlabEnterpriseConfig.readAuthorizerCredential.withUserTokenSecretVersion

```ts
withUserTokenSecretVersion(userTokenSecretVersion)
```

"Required. A SecretManager resource containing the user token that authorizes\nthe Developer Connect connection. Format:\nprojects/*/secrets/*/versions/*."

## obj spec.initProvider.gitlabEnterpriseConfig.serviceDirectoryConfig

"ServiceDirectoryConfig represents Service Directory configuration for a\nconnection.\nStructure is documented below."

### fn spec.initProvider.gitlabEnterpriseConfig.serviceDirectoryConfig.withService

```ts
withService(service)
```

"Required. The Service Directory service name.\nFormat:\nprojects/{project}/locations/{location}/namespaces/{namespace}/services/{service}."

## obj spec.providerConfigRef

"ProviderConfigReference specifies how the provider that will be used to\ncreate, observe, update, and delete this managed resource should be\nconfigured."

### fn spec.providerConfigRef.withKind

```ts
withKind(kind)
```

"Kind of the referenced object."

### fn spec.providerConfigRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.writeConnectionSecretToRef

"WriteConnectionSecretToReference specifies the namespace and name of a\nSecret to which any connection details for this managed resource should\nbe written. Connection details frequently include the endpoint, username,\nand password required to connect to the managed resource."

### fn spec.writeConnectionSecretToRef.withName

```ts
withName(name)
```

"Name of the secret."