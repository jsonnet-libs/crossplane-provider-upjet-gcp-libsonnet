---
permalink: /upbound-provider-gcp/cluster/cloudtasks/v1beta1/queue/
---

# cloudtasks.v1beta1.queue

"Queue is the Schema for the Queues API. A named resource to which messages are sent by publishers."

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
  * [`fn withDeletionPolicy(deletionPolicy)`](#fn-specwithdeletionpolicy)
  * [`fn withManagementPolicies(managementPolicies)`](#fn-specwithmanagementpolicies)
  * [`fn withManagementPoliciesMixin(managementPolicies)`](#fn-specwithmanagementpoliciesmixin)
  * [`obj spec.forProvider`](#obj-specforprovider)
    * [`fn withAppEngineRoutingOverride(appEngineRoutingOverride)`](#fn-specforproviderwithappengineroutingoverride)
    * [`fn withAppEngineRoutingOverrideMixin(appEngineRoutingOverride)`](#fn-specforproviderwithappengineroutingoverridemixin)
    * [`fn withHttpTarget(httpTarget)`](#fn-specforproviderwithhttptarget)
    * [`fn withHttpTargetMixin(httpTarget)`](#fn-specforproviderwithhttptargetmixin)
    * [`fn withLocation(location)`](#fn-specforproviderwithlocation)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRateLimits(rateLimits)`](#fn-specforproviderwithratelimits)
    * [`fn withRateLimitsMixin(rateLimits)`](#fn-specforproviderwithratelimitsmixin)
    * [`fn withRetryConfig(retryConfig)`](#fn-specforproviderwithretryconfig)
    * [`fn withRetryConfigMixin(retryConfig)`](#fn-specforproviderwithretryconfigmixin)
    * [`fn withStackdriverLoggingConfig(stackdriverLoggingConfig)`](#fn-specforproviderwithstackdriverloggingconfig)
    * [`fn withStackdriverLoggingConfigMixin(stackdriverLoggingConfig)`](#fn-specforproviderwithstackdriverloggingconfigmixin)
    * [`obj spec.forProvider.appEngineRoutingOverride`](#obj-specforproviderappengineroutingoverride)
      * [`fn withInstance(instance)`](#fn-specforproviderappengineroutingoverridewithinstance)
      * [`fn withService(service)`](#fn-specforproviderappengineroutingoverridewithservice)
      * [`fn withVersion(version)`](#fn-specforproviderappengineroutingoverridewithversion)
    * [`obj spec.forProvider.httpTarget`](#obj-specforproviderhttptarget)
      * [`fn withHeaderOverrides(headerOverrides)`](#fn-specforproviderhttptargetwithheaderoverrides)
      * [`fn withHeaderOverridesMixin(headerOverrides)`](#fn-specforproviderhttptargetwithheaderoverridesmixin)
      * [`fn withHttpMethod(httpMethod)`](#fn-specforproviderhttptargetwithhttpmethod)
      * [`fn withOauthToken(oauthToken)`](#fn-specforproviderhttptargetwithoauthtoken)
      * [`fn withOauthTokenMixin(oauthToken)`](#fn-specforproviderhttptargetwithoauthtokenmixin)
      * [`fn withOidcToken(oidcToken)`](#fn-specforproviderhttptargetwithoidctoken)
      * [`fn withOidcTokenMixin(oidcToken)`](#fn-specforproviderhttptargetwithoidctokenmixin)
      * [`fn withUriOverride(uriOverride)`](#fn-specforproviderhttptargetwithurioverride)
      * [`fn withUriOverrideMixin(uriOverride)`](#fn-specforproviderhttptargetwithurioverridemixin)
      * [`obj spec.forProvider.httpTarget.headerOverrides`](#obj-specforproviderhttptargetheaderoverrides)
        * [`fn withHeader(header)`](#fn-specforproviderhttptargetheaderoverrideswithheader)
        * [`fn withHeaderMixin(header)`](#fn-specforproviderhttptargetheaderoverrideswithheadermixin)
        * [`obj spec.forProvider.httpTarget.headerOverrides.header`](#obj-specforproviderhttptargetheaderoverridesheader)
          * [`fn withKey(key)`](#fn-specforproviderhttptargetheaderoverridesheaderwithkey)
          * [`fn withValue(value)`](#fn-specforproviderhttptargetheaderoverridesheaderwithvalue)
      * [`obj spec.forProvider.httpTarget.oauthToken`](#obj-specforproviderhttptargetoauthtoken)
        * [`fn withScope(scope)`](#fn-specforproviderhttptargetoauthtokenwithscope)
        * [`fn withServiceAccountEmail(serviceAccountEmail)`](#fn-specforproviderhttptargetoauthtokenwithserviceaccountemail)
        * [`obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef`](#obj-specforproviderhttptargetoauthtokenserviceaccountemailref)
          * [`fn withName(name)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailrefwithname)
          * [`obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy`](#obj-specforproviderhttptargetoauthtokenserviceaccountemailrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailrefpolicywithresolve)
        * [`obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector`](#obj-specforproviderhttptargetoauthtokenserviceaccountemailselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailselectorwithmatchlabelsmixin)
          * [`obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy`](#obj-specforproviderhttptargetoauthtokenserviceaccountemailselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderhttptargetoauthtokenserviceaccountemailselectorpolicywithresolve)
      * [`obj spec.forProvider.httpTarget.oidcToken`](#obj-specforproviderhttptargetoidctoken)
        * [`fn withAudience(audience)`](#fn-specforproviderhttptargetoidctokenwithaudience)
        * [`fn withServiceAccountEmail(serviceAccountEmail)`](#fn-specforproviderhttptargetoidctokenwithserviceaccountemail)
        * [`obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef`](#obj-specforproviderhttptargetoidctokenserviceaccountemailref)
          * [`fn withName(name)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailrefwithname)
          * [`obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy`](#obj-specforproviderhttptargetoidctokenserviceaccountemailrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailrefpolicywithresolve)
        * [`obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector`](#obj-specforproviderhttptargetoidctokenserviceaccountemailselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailselectorwithmatchlabelsmixin)
          * [`obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy`](#obj-specforproviderhttptargetoidctokenserviceaccountemailselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderhttptargetoidctokenserviceaccountemailselectorpolicywithresolve)
      * [`obj spec.forProvider.httpTarget.uriOverride`](#obj-specforproviderhttptargeturioverride)
        * [`fn withHost(host)`](#fn-specforproviderhttptargeturioverridewithhost)
        * [`fn withPathOverride(pathOverride)`](#fn-specforproviderhttptargeturioverridewithpathoverride)
        * [`fn withPathOverrideMixin(pathOverride)`](#fn-specforproviderhttptargeturioverridewithpathoverridemixin)
        * [`fn withPort(port)`](#fn-specforproviderhttptargeturioverridewithport)
        * [`fn withQueryOverride(queryOverride)`](#fn-specforproviderhttptargeturioverridewithqueryoverride)
        * [`fn withQueryOverrideMixin(queryOverride)`](#fn-specforproviderhttptargeturioverridewithqueryoverridemixin)
        * [`fn withScheme(scheme)`](#fn-specforproviderhttptargeturioverridewithscheme)
        * [`fn withUriOverrideEnforceMode(uriOverrideEnforceMode)`](#fn-specforproviderhttptargeturioverridewithurioverrideenforcemode)
        * [`obj spec.forProvider.httpTarget.uriOverride.pathOverride`](#obj-specforproviderhttptargeturioverridepathoverride)
          * [`fn withPath(path)`](#fn-specforproviderhttptargeturioverridepathoverridewithpath)
        * [`obj spec.forProvider.httpTarget.uriOverride.queryOverride`](#obj-specforproviderhttptargeturioverridequeryoverride)
          * [`fn withQueryParams(queryParams)`](#fn-specforproviderhttptargeturioverridequeryoverridewithqueryparams)
    * [`obj spec.forProvider.projectRef`](#obj-specforproviderprojectref)
      * [`fn withName(name)`](#fn-specforproviderprojectrefwithname)
      * [`obj spec.forProvider.projectRef.policy`](#obj-specforproviderprojectrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderprojectrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderprojectrefpolicywithresolve)
    * [`obj spec.forProvider.projectSelector`](#obj-specforproviderprojectselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderprojectselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderprojectselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderprojectselectorwithmatchlabelsmixin)
      * [`obj spec.forProvider.projectSelector.policy`](#obj-specforproviderprojectselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderprojectselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderprojectselectorpolicywithresolve)
    * [`obj spec.forProvider.rateLimits`](#obj-specforproviderratelimits)
      * [`fn withMaxConcurrentDispatches(maxConcurrentDispatches)`](#fn-specforproviderratelimitswithmaxconcurrentdispatches)
      * [`fn withMaxDispatchesPerSecond(maxDispatchesPerSecond)`](#fn-specforproviderratelimitswithmaxdispatchespersecond)
    * [`obj spec.forProvider.retryConfig`](#obj-specforproviderretryconfig)
      * [`fn withMaxAttempts(maxAttempts)`](#fn-specforproviderretryconfigwithmaxattempts)
      * [`fn withMaxBackoff(maxBackoff)`](#fn-specforproviderretryconfigwithmaxbackoff)
      * [`fn withMaxDoublings(maxDoublings)`](#fn-specforproviderretryconfigwithmaxdoublings)
      * [`fn withMaxRetryDuration(maxRetryDuration)`](#fn-specforproviderretryconfigwithmaxretryduration)
      * [`fn withMinBackoff(minBackoff)`](#fn-specforproviderretryconfigwithminbackoff)
    * [`obj spec.forProvider.stackdriverLoggingConfig`](#obj-specforproviderstackdriverloggingconfig)
      * [`fn withSamplingRatio(samplingRatio)`](#fn-specforproviderstackdriverloggingconfigwithsamplingratio)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAppEngineRoutingOverride(appEngineRoutingOverride)`](#fn-specinitproviderwithappengineroutingoverride)
    * [`fn withAppEngineRoutingOverrideMixin(appEngineRoutingOverride)`](#fn-specinitproviderwithappengineroutingoverridemixin)
    * [`fn withHttpTarget(httpTarget)`](#fn-specinitproviderwithhttptarget)
    * [`fn withHttpTargetMixin(httpTarget)`](#fn-specinitproviderwithhttptargetmixin)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withRateLimits(rateLimits)`](#fn-specinitproviderwithratelimits)
    * [`fn withRateLimitsMixin(rateLimits)`](#fn-specinitproviderwithratelimitsmixin)
    * [`fn withRetryConfig(retryConfig)`](#fn-specinitproviderwithretryconfig)
    * [`fn withRetryConfigMixin(retryConfig)`](#fn-specinitproviderwithretryconfigmixin)
    * [`fn withStackdriverLoggingConfig(stackdriverLoggingConfig)`](#fn-specinitproviderwithstackdriverloggingconfig)
    * [`fn withStackdriverLoggingConfigMixin(stackdriverLoggingConfig)`](#fn-specinitproviderwithstackdriverloggingconfigmixin)
    * [`obj spec.initProvider.appEngineRoutingOverride`](#obj-specinitproviderappengineroutingoverride)
      * [`fn withInstance(instance)`](#fn-specinitproviderappengineroutingoverridewithinstance)
      * [`fn withService(service)`](#fn-specinitproviderappengineroutingoverridewithservice)
      * [`fn withVersion(version)`](#fn-specinitproviderappengineroutingoverridewithversion)
    * [`obj spec.initProvider.httpTarget`](#obj-specinitproviderhttptarget)
      * [`fn withHeaderOverrides(headerOverrides)`](#fn-specinitproviderhttptargetwithheaderoverrides)
      * [`fn withHeaderOverridesMixin(headerOverrides)`](#fn-specinitproviderhttptargetwithheaderoverridesmixin)
      * [`fn withHttpMethod(httpMethod)`](#fn-specinitproviderhttptargetwithhttpmethod)
      * [`fn withOauthToken(oauthToken)`](#fn-specinitproviderhttptargetwithoauthtoken)
      * [`fn withOauthTokenMixin(oauthToken)`](#fn-specinitproviderhttptargetwithoauthtokenmixin)
      * [`fn withOidcToken(oidcToken)`](#fn-specinitproviderhttptargetwithoidctoken)
      * [`fn withOidcTokenMixin(oidcToken)`](#fn-specinitproviderhttptargetwithoidctokenmixin)
      * [`fn withUriOverride(uriOverride)`](#fn-specinitproviderhttptargetwithurioverride)
      * [`fn withUriOverrideMixin(uriOverride)`](#fn-specinitproviderhttptargetwithurioverridemixin)
      * [`obj spec.initProvider.httpTarget.headerOverrides`](#obj-specinitproviderhttptargetheaderoverrides)
        * [`fn withHeader(header)`](#fn-specinitproviderhttptargetheaderoverrideswithheader)
        * [`fn withHeaderMixin(header)`](#fn-specinitproviderhttptargetheaderoverrideswithheadermixin)
        * [`obj spec.initProvider.httpTarget.headerOverrides.header`](#obj-specinitproviderhttptargetheaderoverridesheader)
          * [`fn withKey(key)`](#fn-specinitproviderhttptargetheaderoverridesheaderwithkey)
          * [`fn withValue(value)`](#fn-specinitproviderhttptargetheaderoverridesheaderwithvalue)
      * [`obj spec.initProvider.httpTarget.oauthToken`](#obj-specinitproviderhttptargetoauthtoken)
        * [`fn withScope(scope)`](#fn-specinitproviderhttptargetoauthtokenwithscope)
        * [`fn withServiceAccountEmail(serviceAccountEmail)`](#fn-specinitproviderhttptargetoauthtokenwithserviceaccountemail)
        * [`obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef`](#obj-specinitproviderhttptargetoauthtokenserviceaccountemailref)
          * [`fn withName(name)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailrefwithname)
          * [`obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy`](#obj-specinitproviderhttptargetoauthtokenserviceaccountemailrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailrefpolicywithresolve)
        * [`obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector`](#obj-specinitproviderhttptargetoauthtokenserviceaccountemailselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailselectorwithmatchlabelsmixin)
          * [`obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy`](#obj-specinitproviderhttptargetoauthtokenserviceaccountemailselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderhttptargetoauthtokenserviceaccountemailselectorpolicywithresolve)
      * [`obj spec.initProvider.httpTarget.oidcToken`](#obj-specinitproviderhttptargetoidctoken)
        * [`fn withAudience(audience)`](#fn-specinitproviderhttptargetoidctokenwithaudience)
        * [`fn withServiceAccountEmail(serviceAccountEmail)`](#fn-specinitproviderhttptargetoidctokenwithserviceaccountemail)
        * [`obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef`](#obj-specinitproviderhttptargetoidctokenserviceaccountemailref)
          * [`fn withName(name)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailrefwithname)
          * [`obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy`](#obj-specinitproviderhttptargetoidctokenserviceaccountemailrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailrefpolicywithresolve)
        * [`obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector`](#obj-specinitproviderhttptargetoidctokenserviceaccountemailselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailselectorwithmatchlabelsmixin)
          * [`obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy`](#obj-specinitproviderhttptargetoidctokenserviceaccountemailselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderhttptargetoidctokenserviceaccountemailselectorpolicywithresolve)
      * [`obj spec.initProvider.httpTarget.uriOverride`](#obj-specinitproviderhttptargeturioverride)
        * [`fn withHost(host)`](#fn-specinitproviderhttptargeturioverridewithhost)
        * [`fn withPathOverride(pathOverride)`](#fn-specinitproviderhttptargeturioverridewithpathoverride)
        * [`fn withPathOverrideMixin(pathOverride)`](#fn-specinitproviderhttptargeturioverridewithpathoverridemixin)
        * [`fn withPort(port)`](#fn-specinitproviderhttptargeturioverridewithport)
        * [`fn withQueryOverride(queryOverride)`](#fn-specinitproviderhttptargeturioverridewithqueryoverride)
        * [`fn withQueryOverrideMixin(queryOverride)`](#fn-specinitproviderhttptargeturioverridewithqueryoverridemixin)
        * [`fn withScheme(scheme)`](#fn-specinitproviderhttptargeturioverridewithscheme)
        * [`fn withUriOverrideEnforceMode(uriOverrideEnforceMode)`](#fn-specinitproviderhttptargeturioverridewithurioverrideenforcemode)
        * [`obj spec.initProvider.httpTarget.uriOverride.pathOverride`](#obj-specinitproviderhttptargeturioverridepathoverride)
          * [`fn withPath(path)`](#fn-specinitproviderhttptargeturioverridepathoverridewithpath)
        * [`obj spec.initProvider.httpTarget.uriOverride.queryOverride`](#obj-specinitproviderhttptargeturioverridequeryoverride)
          * [`fn withQueryParams(queryParams)`](#fn-specinitproviderhttptargeturioverridequeryoverridewithqueryparams)
    * [`obj spec.initProvider.projectRef`](#obj-specinitproviderprojectref)
      * [`fn withName(name)`](#fn-specinitproviderprojectrefwithname)
      * [`obj spec.initProvider.projectRef.policy`](#obj-specinitproviderprojectrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderprojectrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderprojectrefpolicywithresolve)
    * [`obj spec.initProvider.projectSelector`](#obj-specinitproviderprojectselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderprojectselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderprojectselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderprojectselectorwithmatchlabelsmixin)
      * [`obj spec.initProvider.projectSelector.policy`](#obj-specinitproviderprojectselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderprojectselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderprojectselectorpolicywithresolve)
    * [`obj spec.initProvider.rateLimits`](#obj-specinitproviderratelimits)
      * [`fn withMaxConcurrentDispatches(maxConcurrentDispatches)`](#fn-specinitproviderratelimitswithmaxconcurrentdispatches)
      * [`fn withMaxDispatchesPerSecond(maxDispatchesPerSecond)`](#fn-specinitproviderratelimitswithmaxdispatchespersecond)
    * [`obj spec.initProvider.retryConfig`](#obj-specinitproviderretryconfig)
      * [`fn withMaxAttempts(maxAttempts)`](#fn-specinitproviderretryconfigwithmaxattempts)
      * [`fn withMaxBackoff(maxBackoff)`](#fn-specinitproviderretryconfigwithmaxbackoff)
      * [`fn withMaxDoublings(maxDoublings)`](#fn-specinitproviderretryconfigwithmaxdoublings)
      * [`fn withMaxRetryDuration(maxRetryDuration)`](#fn-specinitproviderretryconfigwithmaxretryduration)
      * [`fn withMinBackoff(minBackoff)`](#fn-specinitproviderretryconfigwithminbackoff)
    * [`obj spec.initProvider.stackdriverLoggingConfig`](#obj-specinitproviderstackdriverloggingconfig)
      * [`fn withSamplingRatio(samplingRatio)`](#fn-specinitproviderstackdriverloggingconfigwithsamplingratio)
  * [`obj spec.providerConfigRef`](#obj-specproviderconfigref)
    * [`fn withName(name)`](#fn-specproviderconfigrefwithname)
    * [`obj spec.providerConfigRef.policy`](#obj-specproviderconfigrefpolicy)
      * [`fn withResolution(resolution)`](#fn-specproviderconfigrefpolicywithresolution)
      * [`fn withResolve(resolve)`](#fn-specproviderconfigrefpolicywithresolve)
  * [`obj spec.writeConnectionSecretToRef`](#obj-specwriteconnectionsecrettoref)
    * [`fn withName(name)`](#fn-specwriteconnectionsecrettorefwithname)
    * [`fn withNamespace(namespace)`](#fn-specwriteconnectionsecrettorefwithnamespace)

## Fields

### fn new

```ts
new(name)
```

new returns an instance of Queue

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

"QueueSpec defines the desired state of Queue"

### fn spec.withDeletionPolicy

```ts
withDeletionPolicy(deletionPolicy)
```

"DeletionPolicy specifies what will happen to the underlying external\nwhen this managed resource is deleted - either \"Delete\" or \"Orphan\" the\nexternal resource.\nThis field is planned to be deprecated in favor of the ManagementPolicies\nfield in a future release. Currently, both could be set independently and\nnon-default values would be honored if the feature flag is enabled.\nSee the design doc for more information: https://github.com/crossplane/crossplane/blob/499895a25d1a1a0ba1604944ef98ac7a1a71f197/design/design-doc-observe-only-resources.md?plain=1#L223"

### fn spec.withManagementPolicies

```ts
withManagementPolicies(managementPolicies)
```

"THIS IS A BETA FIELD. It is on by default but can be opted out\nthrough a Crossplane feature flag.\nManagementPolicies specify the array of actions Crossplane is allowed to\ntake on the managed and external resources.\nThis field is planned to replace the DeletionPolicy field in a future\nrelease. Currently, both could be set independently and non-default\nvalues would be honored if the feature flag is enabled. If both are\ncustom, the DeletionPolicy field will be ignored.\nSee the design doc for more information: https://github.com/crossplane/crossplane/blob/499895a25d1a1a0ba1604944ef98ac7a1a71f197/design/design-doc-observe-only-resources.md?plain=1#L223\nand this one: https://github.com/crossplane/crossplane/blob/444267e84783136daa93568b364a5f01228cacbe/design/one-pager-ignore-changes.md"

### fn spec.withManagementPoliciesMixin

```ts
withManagementPoliciesMixin(managementPolicies)
```

"THIS IS A BETA FIELD. It is on by default but can be opted out\nthrough a Crossplane feature flag.\nManagementPolicies specify the array of actions Crossplane is allowed to\ntake on the managed and external resources.\nThis field is planned to replace the DeletionPolicy field in a future\nrelease. Currently, both could be set independently and non-default\nvalues would be honored if the feature flag is enabled. If both are\ncustom, the DeletionPolicy field will be ignored.\nSee the design doc for more information: https://github.com/crossplane/crossplane/blob/499895a25d1a1a0ba1604944ef98ac7a1a71f197/design/design-doc-observe-only-resources.md?plain=1#L223\nand this one: https://github.com/crossplane/crossplane/blob/444267e84783136daa93568b364a5f01228cacbe/design/one-pager-ignore-changes.md"

**Note:** This function appends passed data to existing values

## obj spec.forProvider



### fn spec.forProvider.withAppEngineRoutingOverride

```ts
withAppEngineRoutingOverride(appEngineRoutingOverride)
```

"Overrides for task-level appEngineRouting. These settings apply only\nto App Engine tasks in this queue\nStructure is documented below."

### fn spec.forProvider.withAppEngineRoutingOverrideMixin

```ts
withAppEngineRoutingOverrideMixin(appEngineRoutingOverride)
```

"Overrides for task-level appEngineRouting. These settings apply only\nto App Engine tasks in this queue\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withHttpTarget

```ts
withHttpTarget(httpTarget)
```

"Modifies HTTP target for HTTP tasks.\nStructure is documented below."

### fn spec.forProvider.withHttpTargetMixin

```ts
withHttpTargetMixin(httpTarget)
```

"Modifies HTTP target for HTTP tasks.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLocation

```ts
withLocation(location)
```

"The location of the queue"

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withRateLimits

```ts
withRateLimits(rateLimits)
```

"Rate limits for task dispatches.\nThe queue's actual dispatch rate is the result of:"

### fn spec.forProvider.withRateLimitsMixin

```ts
withRateLimitsMixin(rateLimits)
```

"Rate limits for task dispatches.\nThe queue's actual dispatch rate is the result of:"

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withRetryConfig

```ts
withRetryConfig(retryConfig)
```

"Settings that determine the retry behavior.\nStructure is documented below."

### fn spec.forProvider.withRetryConfigMixin

```ts
withRetryConfigMixin(retryConfig)
```

"Settings that determine the retry behavior.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withStackdriverLoggingConfig

```ts
withStackdriverLoggingConfig(stackdriverLoggingConfig)
```

"Configuration options for writing logs to Stackdriver Logging.\nStructure is documented below."

### fn spec.forProvider.withStackdriverLoggingConfigMixin

```ts
withStackdriverLoggingConfigMixin(stackdriverLoggingConfig)
```

"Configuration options for writing logs to Stackdriver Logging.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.appEngineRoutingOverride

"Overrides for task-level appEngineRouting. These settings apply only\nto App Engine tasks in this queue\nStructure is documented below."

### fn spec.forProvider.appEngineRoutingOverride.withInstance

```ts
withInstance(instance)
```

"App instance.\nBy default, the task is sent to an instance which is available when the task is attempted."

### fn spec.forProvider.appEngineRoutingOverride.withService

```ts
withService(service)
```

"App service.\nBy default, the task is sent to the service which is the default service when the task is attempted."

### fn spec.forProvider.appEngineRoutingOverride.withVersion

```ts
withVersion(version)
```

"App version.\nBy default, the task is sent to the version which is the default version when the task is attempted."

## obj spec.forProvider.httpTarget

"Modifies HTTP target for HTTP tasks.\nStructure is documented below."

### fn spec.forProvider.httpTarget.withHeaderOverrides

```ts
withHeaderOverrides(headerOverrides)
```

"HTTP target headers.\nThis map contains the header field names and values.\nHeaders will be set when running the CreateTask and/or BufferTask.\nThese headers represent a subset of the headers that will be configured for the task's HTTP request.\nSome HTTP request headers will be ignored or replaced.\nHeaders which can have multiple values (according to RFC2616) can be specified using comma-separated values.\nThe size of the headers must be less than 80KB. Queue-level headers to override headers of all the tasks in the queue.\nStructure is documented below."

### fn spec.forProvider.httpTarget.withHeaderOverridesMixin

```ts
withHeaderOverridesMixin(headerOverrides)
```

"HTTP target headers.\nThis map contains the header field names and values.\nHeaders will be set when running the CreateTask and/or BufferTask.\nThese headers represent a subset of the headers that will be configured for the task's HTTP request.\nSome HTTP request headers will be ignored or replaced.\nHeaders which can have multiple values (according to RFC2616) can be specified using comma-separated values.\nThe size of the headers must be less than 80KB. Queue-level headers to override headers of all the tasks in the queue.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.httpTarget.withHttpMethod

```ts
withHttpMethod(httpMethod)
```

"The HTTP method to use for the request.\nWhen specified, it overrides HttpRequest for the task.\nNote that if the value is set to GET the body of the task will be ignored at execution time.\nPossible values are: HTTP_METHOD_UNSPECIFIED, POST, GET, HEAD, PUT, DELETE, PATCH, OPTIONS."

### fn spec.forProvider.httpTarget.withOauthToken

```ts
withOauthToken(oauthToken)
```

"If specified, an OAuth token is generated and attached as the Authorization header in the HTTP request.\nThis type of authorization should generally be used only when calling Google APIs hosted on *.googleapis.com.\nNote that both the service account email and the scope MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.forProvider.httpTarget.withOauthTokenMixin

```ts
withOauthTokenMixin(oauthToken)
```

"If specified, an OAuth token is generated and attached as the Authorization header in the HTTP request.\nThis type of authorization should generally be used only when calling Google APIs hosted on *.googleapis.com.\nNote that both the service account email and the scope MUST be specified when using the queue-level authorization override.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.httpTarget.withOidcToken

```ts
withOidcToken(oidcToken)
```

"If specified, an OIDC token is generated and attached as an Authorization header in the HTTP request.\nThis type of authorization can be used for many scenarios, including calling Cloud Run, or endpoints where you intend to validate the token yourself.\nNote that both the service account email and the audience MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.forProvider.httpTarget.withOidcTokenMixin

```ts
withOidcTokenMixin(oidcToken)
```

"If specified, an OIDC token is generated and attached as an Authorization header in the HTTP request.\nThis type of authorization can be used for many scenarios, including calling Cloud Run, or endpoints where you intend to validate the token yourself.\nNote that both the service account email and the audience MUST be specified when using the queue-level authorization override.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.httpTarget.withUriOverride

```ts
withUriOverride(uriOverride)
```

"URI override.\nWhen specified, overrides the execution URI for all the tasks in the queue.\nStructure is documented below."

### fn spec.forProvider.httpTarget.withUriOverrideMixin

```ts
withUriOverrideMixin(uriOverride)
```

"URI override.\nWhen specified, overrides the execution URI for all the tasks in the queue.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.httpTarget.headerOverrides

"HTTP target headers.\nThis map contains the header field names and values.\nHeaders will be set when running the CreateTask and/or BufferTask.\nThese headers represent a subset of the headers that will be configured for the task's HTTP request.\nSome HTTP request headers will be ignored or replaced.\nHeaders which can have multiple values (according to RFC2616) can be specified using comma-separated values.\nThe size of the headers must be less than 80KB. Queue-level headers to override headers of all the tasks in the queue.\nStructure is documented below."

### fn spec.forProvider.httpTarget.headerOverrides.withHeader

```ts
withHeader(header)
```

"Header embodying a key and a value.\nStructure is documented below."

### fn spec.forProvider.httpTarget.headerOverrides.withHeaderMixin

```ts
withHeaderMixin(header)
```

"Header embodying a key and a value.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.httpTarget.headerOverrides.header

"Header embodying a key and a value.\nStructure is documented below."

### fn spec.forProvider.httpTarget.headerOverrides.header.withKey

```ts
withKey(key)
```

"The Key of the header."

### fn spec.forProvider.httpTarget.headerOverrides.header.withValue

```ts
withValue(value)
```

"The Value of the header."

## obj spec.forProvider.httpTarget.oauthToken

"If specified, an OAuth token is generated and attached as the Authorization header in the HTTP request.\nThis type of authorization should generally be used only when calling Google APIs hosted on *.googleapis.com.\nNote that both the service account email and the scope MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.forProvider.httpTarget.oauthToken.withScope

```ts
withScope(scope)
```

"OAuth scope to be used for generating OAuth access token.\nIf not specified, \"https://www.googleapis.com/auth/cloud-platform\" will be used."

### fn spec.forProvider.httpTarget.oauthToken.withServiceAccountEmail

```ts
withServiceAccountEmail(serviceAccountEmail)
```

"Service account email to be used for generating OIDC token.\nThe service account must be within the same project as the queue.\nThe caller must have iam.serviceAccounts.actAs permission for the service account."

## obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef

"Reference to a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy

"Policies for referencing."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector

"Selector for a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy

"Policies for selection."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.httpTarget.oidcToken

"If specified, an OIDC token is generated and attached as an Authorization header in the HTTP request.\nThis type of authorization can be used for many scenarios, including calling Cloud Run, or endpoints where you intend to validate the token yourself.\nNote that both the service account email and the audience MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.forProvider.httpTarget.oidcToken.withAudience

```ts
withAudience(audience)
```

"Audience to be used when generating OIDC token. If not specified, the URI specified in target will be used."

### fn spec.forProvider.httpTarget.oidcToken.withServiceAccountEmail

```ts
withServiceAccountEmail(serviceAccountEmail)
```

"Service account email to be used for generating OIDC token.\nThe service account must be within the same project as the queue.\nThe caller must have iam.serviceAccounts.actAs permission for the service account."

## obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef

"Reference to a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy

"Policies for referencing."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector

"Selector for a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy

"Policies for selection."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.httpTarget.uriOverride

"URI override.\nWhen specified, overrides the execution URI for all the tasks in the queue.\nStructure is documented below."

### fn spec.forProvider.httpTarget.uriOverride.withHost

```ts
withHost(host)
```

"Host override.\nWhen specified, replaces the host part of the task URL.\nFor example, if the task URL is \"https://www.google.com\", and host value\nis set to \"example.net\", the overridden URI will be changed to \"https://example.net\".\nHost value cannot be an empty string (INVALID_ARGUMENT)."

### fn spec.forProvider.httpTarget.uriOverride.withPathOverride

```ts
withPathOverride(pathOverride)
```

"URI path.\nWhen specified, replaces the existing path of the task URL.\nSetting the path value to an empty string clears the URI path segment.\nStructure is documented below."

### fn spec.forProvider.httpTarget.uriOverride.withPathOverrideMixin

```ts
withPathOverrideMixin(pathOverride)
```

"URI path.\nWhen specified, replaces the existing path of the task URL.\nSetting the path value to an empty string clears the URI path segment.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.httpTarget.uriOverride.withPort

```ts
withPort(port)
```

"Port override.\nWhen specified, replaces the port part of the task URI.\nFor instance, for a URI http://www.google.com/foo and port=123, the overridden URI becomes http://www.google.com:123/foo.\nNote that the port value must be a positive integer.\nSetting the port to 0 (Zero) clears the URI port."

### fn spec.forProvider.httpTarget.uriOverride.withQueryOverride

```ts
withQueryOverride(queryOverride)
```

"URI query.\nWhen specified, replaces the query part of the task URI. Setting the query value to an empty string clears the URI query segment.\nStructure is documented below."

### fn spec.forProvider.httpTarget.uriOverride.withQueryOverrideMixin

```ts
withQueryOverrideMixin(queryOverride)
```

"URI query.\nWhen specified, replaces the query part of the task URI. Setting the query value to an empty string clears the URI query segment.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.httpTarget.uriOverride.withScheme

```ts
withScheme(scheme)
```

"Scheme override.\nWhen specified, the task URI scheme is replaced by the provided value (HTTP or HTTPS).\nPossible values are: HTTP, HTTPS."

### fn spec.forProvider.httpTarget.uriOverride.withUriOverrideEnforceMode

```ts
withUriOverrideEnforceMode(uriOverrideEnforceMode)
```

"URI Override Enforce Mode\nWhen specified, determines the Target UriOverride mode. If not specified, it defaults to ALWAYS.\nPossible values are: ALWAYS, IF_NOT_EXISTS."

## obj spec.forProvider.httpTarget.uriOverride.pathOverride

"URI path.\nWhen specified, replaces the existing path of the task URL.\nSetting the path value to an empty string clears the URI path segment.\nStructure is documented below."

### fn spec.forProvider.httpTarget.uriOverride.pathOverride.withPath

```ts
withPath(path)
```

"The URI path (e.g., /users/1234). Default is an empty string."

## obj spec.forProvider.httpTarget.uriOverride.queryOverride

"URI query.\nWhen specified, replaces the query part of the task URI. Setting the query value to an empty string clears the URI query segment.\nStructure is documented below."

### fn spec.forProvider.httpTarget.uriOverride.queryOverride.withQueryParams

```ts
withQueryParams(queryParams)
```

"The query parameters (e.g., qparam1=123&qparam2=456). Default is an empty string."

## obj spec.forProvider.projectRef

"Reference to a Project in cloudplatform to populate project."

### fn spec.forProvider.projectRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.projectRef.policy

"Policies for referencing."

### fn spec.forProvider.projectRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.projectRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.projectSelector

"Selector for a Project in cloudplatform to populate project."

### fn spec.forProvider.projectSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.projectSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.projectSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.projectSelector.policy

"Policies for selection."

### fn spec.forProvider.projectSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.projectSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.rateLimits

"Rate limits for task dispatches.\nThe queue's actual dispatch rate is the result of:"

### fn spec.forProvider.rateLimits.withMaxConcurrentDispatches

```ts
withMaxConcurrentDispatches(maxConcurrentDispatches)
```

"The maximum number of concurrent tasks that Cloud Tasks allows to\nbe dispatched for this queue. After this threshold has been\nreached, Cloud Tasks stops dispatching tasks until the number of\nconcurrent requests decreases."

### fn spec.forProvider.rateLimits.withMaxDispatchesPerSecond

```ts
withMaxDispatchesPerSecond(maxDispatchesPerSecond)
```

"The maximum rate at which tasks are dispatched from this queue.\nIf unspecified when the queue is created, Cloud Tasks will pick the default."

## obj spec.forProvider.retryConfig

"Settings that determine the retry behavior.\nStructure is documented below."

### fn spec.forProvider.retryConfig.withMaxAttempts

```ts
withMaxAttempts(maxAttempts)
```

"Number of attempts per task.\nCloud Tasks will attempt the task maxAttempts times (that is, if\nthe first attempt fails, then there will be maxAttempts - 1\nretries). Must be >= -1.\nIf unspecified when the queue is created, Cloud Tasks will pick\nthe default.\n-1 indicates unlimited attempts."

### fn spec.forProvider.retryConfig.withMaxBackoff

```ts
withMaxBackoff(maxBackoff)
```

"A task will be scheduled for retry between minBackoff and\nmaxBackoff duration after it fails, if the queue's RetryConfig\nspecifies that the task should be retried."

### fn spec.forProvider.retryConfig.withMaxDoublings

```ts
withMaxDoublings(maxDoublings)
```

"The time between retries will double maxDoublings times.\nA task's retry interval starts at minBackoff, then doubles maxDoublings times,\nthen increases linearly, and finally retries retries at intervals of maxBackoff\nup to maxAttempts times."

### fn spec.forProvider.retryConfig.withMaxRetryDuration

```ts
withMaxRetryDuration(maxRetryDuration)
```

"If positive, maxRetryDuration specifies the time limit for\nretrying a failed task, measured from when the task was first\nattempted. Once maxRetryDuration time has passed and the task has\nbeen attempted maxAttempts times, no further attempts will be\nmade and the task will be deleted.\nIf zero, then the task age is unlimited."

### fn spec.forProvider.retryConfig.withMinBackoff

```ts
withMinBackoff(minBackoff)
```

"A task will be scheduled for retry between minBackoff and\nmaxBackoff duration after it fails, if the queue's RetryConfig\nspecifies that the task should be retried."

## obj spec.forProvider.stackdriverLoggingConfig

"Configuration options for writing logs to Stackdriver Logging.\nStructure is documented below."

### fn spec.forProvider.stackdriverLoggingConfig.withSamplingRatio

```ts
withSamplingRatio(samplingRatio)
```

"Specifies the fraction of operations to write to Stackdriver Logging.\nThis field may contain any value between 0.0 and 1.0, inclusive. 0.0 is the\ndefault and means that no operations are logged."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAppEngineRoutingOverride

```ts
withAppEngineRoutingOverride(appEngineRoutingOverride)
```

"Overrides for task-level appEngineRouting. These settings apply only\nto App Engine tasks in this queue\nStructure is documented below."

### fn spec.initProvider.withAppEngineRoutingOverrideMixin

```ts
withAppEngineRoutingOverrideMixin(appEngineRoutingOverride)
```

"Overrides for task-level appEngineRouting. These settings apply only\nto App Engine tasks in this queue\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withHttpTarget

```ts
withHttpTarget(httpTarget)
```

"Modifies HTTP target for HTTP tasks.\nStructure is documented below."

### fn spec.initProvider.withHttpTargetMixin

```ts
withHttpTargetMixin(httpTarget)
```

"Modifies HTTP target for HTTP tasks.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withRateLimits

```ts
withRateLimits(rateLimits)
```

"Rate limits for task dispatches.\nThe queue's actual dispatch rate is the result of:"

### fn spec.initProvider.withRateLimitsMixin

```ts
withRateLimitsMixin(rateLimits)
```

"Rate limits for task dispatches.\nThe queue's actual dispatch rate is the result of:"

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withRetryConfig

```ts
withRetryConfig(retryConfig)
```

"Settings that determine the retry behavior.\nStructure is documented below."

### fn spec.initProvider.withRetryConfigMixin

```ts
withRetryConfigMixin(retryConfig)
```

"Settings that determine the retry behavior.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withStackdriverLoggingConfig

```ts
withStackdriverLoggingConfig(stackdriverLoggingConfig)
```

"Configuration options for writing logs to Stackdriver Logging.\nStructure is documented below."

### fn spec.initProvider.withStackdriverLoggingConfigMixin

```ts
withStackdriverLoggingConfigMixin(stackdriverLoggingConfig)
```

"Configuration options for writing logs to Stackdriver Logging.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.appEngineRoutingOverride

"Overrides for task-level appEngineRouting. These settings apply only\nto App Engine tasks in this queue\nStructure is documented below."

### fn spec.initProvider.appEngineRoutingOverride.withInstance

```ts
withInstance(instance)
```

"App instance.\nBy default, the task is sent to an instance which is available when the task is attempted."

### fn spec.initProvider.appEngineRoutingOverride.withService

```ts
withService(service)
```

"App service.\nBy default, the task is sent to the service which is the default service when the task is attempted."

### fn spec.initProvider.appEngineRoutingOverride.withVersion

```ts
withVersion(version)
```

"App version.\nBy default, the task is sent to the version which is the default version when the task is attempted."

## obj spec.initProvider.httpTarget

"Modifies HTTP target for HTTP tasks.\nStructure is documented below."

### fn spec.initProvider.httpTarget.withHeaderOverrides

```ts
withHeaderOverrides(headerOverrides)
```

"HTTP target headers.\nThis map contains the header field names and values.\nHeaders will be set when running the CreateTask and/or BufferTask.\nThese headers represent a subset of the headers that will be configured for the task's HTTP request.\nSome HTTP request headers will be ignored or replaced.\nHeaders which can have multiple values (according to RFC2616) can be specified using comma-separated values.\nThe size of the headers must be less than 80KB. Queue-level headers to override headers of all the tasks in the queue.\nStructure is documented below."

### fn spec.initProvider.httpTarget.withHeaderOverridesMixin

```ts
withHeaderOverridesMixin(headerOverrides)
```

"HTTP target headers.\nThis map contains the header field names and values.\nHeaders will be set when running the CreateTask and/or BufferTask.\nThese headers represent a subset of the headers that will be configured for the task's HTTP request.\nSome HTTP request headers will be ignored or replaced.\nHeaders which can have multiple values (according to RFC2616) can be specified using comma-separated values.\nThe size of the headers must be less than 80KB. Queue-level headers to override headers of all the tasks in the queue.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.httpTarget.withHttpMethod

```ts
withHttpMethod(httpMethod)
```

"The HTTP method to use for the request.\nWhen specified, it overrides HttpRequest for the task.\nNote that if the value is set to GET the body of the task will be ignored at execution time.\nPossible values are: HTTP_METHOD_UNSPECIFIED, POST, GET, HEAD, PUT, DELETE, PATCH, OPTIONS."

### fn spec.initProvider.httpTarget.withOauthToken

```ts
withOauthToken(oauthToken)
```

"If specified, an OAuth token is generated and attached as the Authorization header in the HTTP request.\nThis type of authorization should generally be used only when calling Google APIs hosted on *.googleapis.com.\nNote that both the service account email and the scope MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.initProvider.httpTarget.withOauthTokenMixin

```ts
withOauthTokenMixin(oauthToken)
```

"If specified, an OAuth token is generated and attached as the Authorization header in the HTTP request.\nThis type of authorization should generally be used only when calling Google APIs hosted on *.googleapis.com.\nNote that both the service account email and the scope MUST be specified when using the queue-level authorization override.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.httpTarget.withOidcToken

```ts
withOidcToken(oidcToken)
```

"If specified, an OIDC token is generated and attached as an Authorization header in the HTTP request.\nThis type of authorization can be used for many scenarios, including calling Cloud Run, or endpoints where you intend to validate the token yourself.\nNote that both the service account email and the audience MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.initProvider.httpTarget.withOidcTokenMixin

```ts
withOidcTokenMixin(oidcToken)
```

"If specified, an OIDC token is generated and attached as an Authorization header in the HTTP request.\nThis type of authorization can be used for many scenarios, including calling Cloud Run, or endpoints where you intend to validate the token yourself.\nNote that both the service account email and the audience MUST be specified when using the queue-level authorization override.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.httpTarget.withUriOverride

```ts
withUriOverride(uriOverride)
```

"URI override.\nWhen specified, overrides the execution URI for all the tasks in the queue.\nStructure is documented below."

### fn spec.initProvider.httpTarget.withUriOverrideMixin

```ts
withUriOverrideMixin(uriOverride)
```

"URI override.\nWhen specified, overrides the execution URI for all the tasks in the queue.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.httpTarget.headerOverrides

"HTTP target headers.\nThis map contains the header field names and values.\nHeaders will be set when running the CreateTask and/or BufferTask.\nThese headers represent a subset of the headers that will be configured for the task's HTTP request.\nSome HTTP request headers will be ignored or replaced.\nHeaders which can have multiple values (according to RFC2616) can be specified using comma-separated values.\nThe size of the headers must be less than 80KB. Queue-level headers to override headers of all the tasks in the queue.\nStructure is documented below."

### fn spec.initProvider.httpTarget.headerOverrides.withHeader

```ts
withHeader(header)
```

"Header embodying a key and a value.\nStructure is documented below."

### fn spec.initProvider.httpTarget.headerOverrides.withHeaderMixin

```ts
withHeaderMixin(header)
```

"Header embodying a key and a value.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.httpTarget.headerOverrides.header

"Header embodying a key and a value.\nStructure is documented below."

### fn spec.initProvider.httpTarget.headerOverrides.header.withKey

```ts
withKey(key)
```

"The Key of the header."

### fn spec.initProvider.httpTarget.headerOverrides.header.withValue

```ts
withValue(value)
```

"The Value of the header."

## obj spec.initProvider.httpTarget.oauthToken

"If specified, an OAuth token is generated and attached as the Authorization header in the HTTP request.\nThis type of authorization should generally be used only when calling Google APIs hosted on *.googleapis.com.\nNote that both the service account email and the scope MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.initProvider.httpTarget.oauthToken.withScope

```ts
withScope(scope)
```

"OAuth scope to be used for generating OAuth access token.\nIf not specified, \"https://www.googleapis.com/auth/cloud-platform\" will be used."

### fn spec.initProvider.httpTarget.oauthToken.withServiceAccountEmail

```ts
withServiceAccountEmail(serviceAccountEmail)
```

"Service account email to be used for generating OIDC token.\nThe service account must be within the same project as the queue.\nThe caller must have iam.serviceAccounts.actAs permission for the service account."

## obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef

"Reference to a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy

"Policies for referencing."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector

"Selector for a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy

"Policies for selection."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.httpTarget.oauthToken.serviceAccountEmailSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.httpTarget.oidcToken

"If specified, an OIDC token is generated and attached as an Authorization header in the HTTP request.\nThis type of authorization can be used for many scenarios, including calling Cloud Run, or endpoints where you intend to validate the token yourself.\nNote that both the service account email and the audience MUST be specified when using the queue-level authorization override.\nStructure is documented below."

### fn spec.initProvider.httpTarget.oidcToken.withAudience

```ts
withAudience(audience)
```

"Audience to be used when generating OIDC token. If not specified, the URI specified in target will be used."

### fn spec.initProvider.httpTarget.oidcToken.withServiceAccountEmail

```ts
withServiceAccountEmail(serviceAccountEmail)
```

"Service account email to be used for generating OIDC token.\nThe service account must be within the same project as the queue.\nThe caller must have iam.serviceAccounts.actAs permission for the service account."

## obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef

"Reference to a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy

"Policies for referencing."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector

"Selector for a ServiceAccount in cloudplatform to populate serviceAccountEmail."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy

"Policies for selection."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.httpTarget.oidcToken.serviceAccountEmailSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.httpTarget.uriOverride

"URI override.\nWhen specified, overrides the execution URI for all the tasks in the queue.\nStructure is documented below."

### fn spec.initProvider.httpTarget.uriOverride.withHost

```ts
withHost(host)
```

"Host override.\nWhen specified, replaces the host part of the task URL.\nFor example, if the task URL is \"https://www.google.com\", and host value\nis set to \"example.net\", the overridden URI will be changed to \"https://example.net\".\nHost value cannot be an empty string (INVALID_ARGUMENT)."

### fn spec.initProvider.httpTarget.uriOverride.withPathOverride

```ts
withPathOverride(pathOverride)
```

"URI path.\nWhen specified, replaces the existing path of the task URL.\nSetting the path value to an empty string clears the URI path segment.\nStructure is documented below."

### fn spec.initProvider.httpTarget.uriOverride.withPathOverrideMixin

```ts
withPathOverrideMixin(pathOverride)
```

"URI path.\nWhen specified, replaces the existing path of the task URL.\nSetting the path value to an empty string clears the URI path segment.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.httpTarget.uriOverride.withPort

```ts
withPort(port)
```

"Port override.\nWhen specified, replaces the port part of the task URI.\nFor instance, for a URI http://www.google.com/foo and port=123, the overridden URI becomes http://www.google.com:123/foo.\nNote that the port value must be a positive integer.\nSetting the port to 0 (Zero) clears the URI port."

### fn spec.initProvider.httpTarget.uriOverride.withQueryOverride

```ts
withQueryOverride(queryOverride)
```

"URI query.\nWhen specified, replaces the query part of the task URI. Setting the query value to an empty string clears the URI query segment.\nStructure is documented below."

### fn spec.initProvider.httpTarget.uriOverride.withQueryOverrideMixin

```ts
withQueryOverrideMixin(queryOverride)
```

"URI query.\nWhen specified, replaces the query part of the task URI. Setting the query value to an empty string clears the URI query segment.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.httpTarget.uriOverride.withScheme

```ts
withScheme(scheme)
```

"Scheme override.\nWhen specified, the task URI scheme is replaced by the provided value (HTTP or HTTPS).\nPossible values are: HTTP, HTTPS."

### fn spec.initProvider.httpTarget.uriOverride.withUriOverrideEnforceMode

```ts
withUriOverrideEnforceMode(uriOverrideEnforceMode)
```

"URI Override Enforce Mode\nWhen specified, determines the Target UriOverride mode. If not specified, it defaults to ALWAYS.\nPossible values are: ALWAYS, IF_NOT_EXISTS."

## obj spec.initProvider.httpTarget.uriOverride.pathOverride

"URI path.\nWhen specified, replaces the existing path of the task URL.\nSetting the path value to an empty string clears the URI path segment.\nStructure is documented below."

### fn spec.initProvider.httpTarget.uriOverride.pathOverride.withPath

```ts
withPath(path)
```

"The URI path (e.g., /users/1234). Default is an empty string."

## obj spec.initProvider.httpTarget.uriOverride.queryOverride

"URI query.\nWhen specified, replaces the query part of the task URI. Setting the query value to an empty string clears the URI query segment.\nStructure is documented below."

### fn spec.initProvider.httpTarget.uriOverride.queryOverride.withQueryParams

```ts
withQueryParams(queryParams)
```

"The query parameters (e.g., qparam1=123&qparam2=456). Default is an empty string."

## obj spec.initProvider.projectRef

"Reference to a Project in cloudplatform to populate project."

### fn spec.initProvider.projectRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.projectRef.policy

"Policies for referencing."

### fn spec.initProvider.projectRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.projectRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.projectSelector

"Selector for a Project in cloudplatform to populate project."

### fn spec.initProvider.projectSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.projectSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.projectSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.projectSelector.policy

"Policies for selection."

### fn spec.initProvider.projectSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.projectSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.rateLimits

"Rate limits for task dispatches.\nThe queue's actual dispatch rate is the result of:"

### fn spec.initProvider.rateLimits.withMaxConcurrentDispatches

```ts
withMaxConcurrentDispatches(maxConcurrentDispatches)
```

"The maximum number of concurrent tasks that Cloud Tasks allows to\nbe dispatched for this queue. After this threshold has been\nreached, Cloud Tasks stops dispatching tasks until the number of\nconcurrent requests decreases."

### fn spec.initProvider.rateLimits.withMaxDispatchesPerSecond

```ts
withMaxDispatchesPerSecond(maxDispatchesPerSecond)
```

"The maximum rate at which tasks are dispatched from this queue.\nIf unspecified when the queue is created, Cloud Tasks will pick the default."

## obj spec.initProvider.retryConfig

"Settings that determine the retry behavior.\nStructure is documented below."

### fn spec.initProvider.retryConfig.withMaxAttempts

```ts
withMaxAttempts(maxAttempts)
```

"Number of attempts per task.\nCloud Tasks will attempt the task maxAttempts times (that is, if\nthe first attempt fails, then there will be maxAttempts - 1\nretries). Must be >= -1.\nIf unspecified when the queue is created, Cloud Tasks will pick\nthe default.\n-1 indicates unlimited attempts."

### fn spec.initProvider.retryConfig.withMaxBackoff

```ts
withMaxBackoff(maxBackoff)
```

"A task will be scheduled for retry between minBackoff and\nmaxBackoff duration after it fails, if the queue's RetryConfig\nspecifies that the task should be retried."

### fn spec.initProvider.retryConfig.withMaxDoublings

```ts
withMaxDoublings(maxDoublings)
```

"The time between retries will double maxDoublings times.\nA task's retry interval starts at minBackoff, then doubles maxDoublings times,\nthen increases linearly, and finally retries retries at intervals of maxBackoff\nup to maxAttempts times."

### fn spec.initProvider.retryConfig.withMaxRetryDuration

```ts
withMaxRetryDuration(maxRetryDuration)
```

"If positive, maxRetryDuration specifies the time limit for\nretrying a failed task, measured from when the task was first\nattempted. Once maxRetryDuration time has passed and the task has\nbeen attempted maxAttempts times, no further attempts will be\nmade and the task will be deleted.\nIf zero, then the task age is unlimited."

### fn spec.initProvider.retryConfig.withMinBackoff

```ts
withMinBackoff(minBackoff)
```

"A task will be scheduled for retry between minBackoff and\nmaxBackoff duration after it fails, if the queue's RetryConfig\nspecifies that the task should be retried."

## obj spec.initProvider.stackdriverLoggingConfig

"Configuration options for writing logs to Stackdriver Logging.\nStructure is documented below."

### fn spec.initProvider.stackdriverLoggingConfig.withSamplingRatio

```ts
withSamplingRatio(samplingRatio)
```

"Specifies the fraction of operations to write to Stackdriver Logging.\nThis field may contain any value between 0.0 and 1.0, inclusive. 0.0 is the\ndefault and means that no operations are logged."

## obj spec.providerConfigRef

"ProviderConfigReference specifies how the provider that will be used to\ncreate, observe, update, and delete this managed resource should be\nconfigured."

### fn spec.providerConfigRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.providerConfigRef.policy

"Policies for referencing."

### fn spec.providerConfigRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.providerConfigRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.writeConnectionSecretToRef

"WriteConnectionSecretToReference specifies the namespace and name of a\nSecret to which any connection details for this managed resource should\nbe written. Connection details frequently include the endpoint, username,\nand password required to connect to the managed resource."

### fn spec.writeConnectionSecretToRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.writeConnectionSecretToRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."