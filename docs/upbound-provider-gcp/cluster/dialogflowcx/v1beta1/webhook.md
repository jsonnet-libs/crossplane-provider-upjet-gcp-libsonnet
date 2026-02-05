---
permalink: /upbound-provider-gcp/cluster/dialogflowcx/v1beta1/webhook/
---

# dialogflowcx.v1beta1.webhook

"Webhook is the Schema for the Webhooks API. Webhooks host the developer's business logic."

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
    * [`fn withDisabled(disabled)`](#fn-specforproviderwithdisabled)
    * [`fn withDisplayName(displayName)`](#fn-specforproviderwithdisplayname)
    * [`fn withEnableSpellCorrection(enableSpellCorrection)`](#fn-specforproviderwithenablespellcorrection)
    * [`fn withEnableStackdriverLogging(enableStackdriverLogging)`](#fn-specforproviderwithenablestackdriverlogging)
    * [`fn withGenericWebService(genericWebService)`](#fn-specforproviderwithgenericwebservice)
    * [`fn withGenericWebServiceMixin(genericWebService)`](#fn-specforproviderwithgenericwebservicemixin)
    * [`fn withParent(parent)`](#fn-specforproviderwithparent)
    * [`fn withSecuritySettings(securitySettings)`](#fn-specforproviderwithsecuritysettings)
    * [`fn withServiceDirectory(serviceDirectory)`](#fn-specforproviderwithservicedirectory)
    * [`fn withServiceDirectoryMixin(serviceDirectory)`](#fn-specforproviderwithservicedirectorymixin)
    * [`fn withTimeout(timeout)`](#fn-specforproviderwithtimeout)
    * [`obj spec.forProvider.genericWebService`](#obj-specforprovidergenericwebservice)
      * [`fn withAllowedCaCerts(allowedCaCerts)`](#fn-specforprovidergenericwebservicewithallowedcacerts)
      * [`fn withAllowedCaCertsMixin(allowedCaCerts)`](#fn-specforprovidergenericwebservicewithallowedcacertsmixin)
      * [`fn withHttpMethod(httpMethod)`](#fn-specforprovidergenericwebservicewithhttpmethod)
      * [`fn withOauthConfig(oauthConfig)`](#fn-specforprovidergenericwebservicewithoauthconfig)
      * [`fn withOauthConfigMixin(oauthConfig)`](#fn-specforprovidergenericwebservicewithoauthconfigmixin)
      * [`fn withParameterMapping(parameterMapping)`](#fn-specforprovidergenericwebservicewithparametermapping)
      * [`fn withParameterMappingMixin(parameterMapping)`](#fn-specforprovidergenericwebservicewithparametermappingmixin)
      * [`fn withRequestBody(requestBody)`](#fn-specforprovidergenericwebservicewithrequestbody)
      * [`fn withRequestHeaders(requestHeaders)`](#fn-specforprovidergenericwebservicewithrequestheaders)
      * [`fn withRequestHeadersMixin(requestHeaders)`](#fn-specforprovidergenericwebservicewithrequestheadersmixin)
      * [`fn withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)`](#fn-specforprovidergenericwebservicewithsecretversionforusernamepassword)
      * [`fn withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)`](#fn-specforprovidergenericwebservicewithsecretversionsforrequestheaders)
      * [`fn withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)`](#fn-specforprovidergenericwebservicewithsecretversionsforrequestheadersmixin)
      * [`fn withServiceAgentAuth(serviceAgentAuth)`](#fn-specforprovidergenericwebservicewithserviceagentauth)
      * [`fn withUri(uri)`](#fn-specforprovidergenericwebservicewithuri)
      * [`fn withWebhookType(webhookType)`](#fn-specforprovidergenericwebservicewithwebhooktype)
      * [`obj spec.forProvider.genericWebService.oauthConfig`](#obj-specforprovidergenericwebserviceoauthconfig)
        * [`fn withClientId(clientId)`](#fn-specforprovidergenericwebserviceoauthconfigwithclientid)
        * [`fn withClientSecret(clientSecret)`](#fn-specforprovidergenericwebserviceoauthconfigwithclientsecret)
        * [`fn withScopes(scopes)`](#fn-specforprovidergenericwebserviceoauthconfigwithscopes)
        * [`fn withScopesMixin(scopes)`](#fn-specforprovidergenericwebserviceoauthconfigwithscopesmixin)
        * [`fn withSecretVersionForClientSecret(secretVersionForClientSecret)`](#fn-specforprovidergenericwebserviceoauthconfigwithsecretversionforclientsecret)
        * [`fn withTokenEndpoint(tokenEndpoint)`](#fn-specforprovidergenericwebserviceoauthconfigwithtokenendpoint)
      * [`obj spec.forProvider.genericWebService.secretVersionsForRequestHeaders`](#obj-specforprovidergenericwebservicesecretversionsforrequestheaders)
        * [`fn withKey(key)`](#fn-specforprovidergenericwebservicesecretversionsforrequestheaderswithkey)
        * [`fn withSecretVersion(secretVersion)`](#fn-specforprovidergenericwebservicesecretversionsforrequestheaderswithsecretversion)
    * [`obj spec.forProvider.parentRef`](#obj-specforproviderparentref)
      * [`fn withName(name)`](#fn-specforproviderparentrefwithname)
      * [`obj spec.forProvider.parentRef.policy`](#obj-specforproviderparentrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderparentrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderparentrefpolicywithresolve)
    * [`obj spec.forProvider.parentSelector`](#obj-specforproviderparentselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderparentselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderparentselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderparentselectorwithmatchlabelsmixin)
      * [`obj spec.forProvider.parentSelector.policy`](#obj-specforproviderparentselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderparentselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderparentselectorpolicywithresolve)
    * [`obj spec.forProvider.serviceDirectory`](#obj-specforproviderservicedirectory)
      * [`fn withGenericWebService(genericWebService)`](#fn-specforproviderservicedirectorywithgenericwebservice)
      * [`fn withGenericWebServiceMixin(genericWebService)`](#fn-specforproviderservicedirectorywithgenericwebservicemixin)
      * [`fn withService(service)`](#fn-specforproviderservicedirectorywithservice)
      * [`obj spec.forProvider.serviceDirectory.genericWebService`](#obj-specforproviderservicedirectorygenericwebservice)
        * [`fn withAllowedCaCerts(allowedCaCerts)`](#fn-specforproviderservicedirectorygenericwebservicewithallowedcacerts)
        * [`fn withAllowedCaCertsMixin(allowedCaCerts)`](#fn-specforproviderservicedirectorygenericwebservicewithallowedcacertsmixin)
        * [`fn withHttpMethod(httpMethod)`](#fn-specforproviderservicedirectorygenericwebservicewithhttpmethod)
        * [`fn withOauthConfig(oauthConfig)`](#fn-specforproviderservicedirectorygenericwebservicewithoauthconfig)
        * [`fn withOauthConfigMixin(oauthConfig)`](#fn-specforproviderservicedirectorygenericwebservicewithoauthconfigmixin)
        * [`fn withParameterMapping(parameterMapping)`](#fn-specforproviderservicedirectorygenericwebservicewithparametermapping)
        * [`fn withParameterMappingMixin(parameterMapping)`](#fn-specforproviderservicedirectorygenericwebservicewithparametermappingmixin)
        * [`fn withRequestBody(requestBody)`](#fn-specforproviderservicedirectorygenericwebservicewithrequestbody)
        * [`fn withRequestHeaders(requestHeaders)`](#fn-specforproviderservicedirectorygenericwebservicewithrequestheaders)
        * [`fn withRequestHeadersMixin(requestHeaders)`](#fn-specforproviderservicedirectorygenericwebservicewithrequestheadersmixin)
        * [`fn withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)`](#fn-specforproviderservicedirectorygenericwebservicewithsecretversionforusernamepassword)
        * [`fn withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)`](#fn-specforproviderservicedirectorygenericwebservicewithsecretversionsforrequestheaders)
        * [`fn withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)`](#fn-specforproviderservicedirectorygenericwebservicewithsecretversionsforrequestheadersmixin)
        * [`fn withServiceAgentAuth(serviceAgentAuth)`](#fn-specforproviderservicedirectorygenericwebservicewithserviceagentauth)
        * [`fn withUri(uri)`](#fn-specforproviderservicedirectorygenericwebservicewithuri)
        * [`fn withWebhookType(webhookType)`](#fn-specforproviderservicedirectorygenericwebservicewithwebhooktype)
        * [`obj spec.forProvider.serviceDirectory.genericWebService.oauthConfig`](#obj-specforproviderservicedirectorygenericwebserviceoauthconfig)
          * [`fn withClientId(clientId)`](#fn-specforproviderservicedirectorygenericwebserviceoauthconfigwithclientid)
          * [`fn withClientSecret(clientSecret)`](#fn-specforproviderservicedirectorygenericwebserviceoauthconfigwithclientsecret)
          * [`fn withScopes(scopes)`](#fn-specforproviderservicedirectorygenericwebserviceoauthconfigwithscopes)
          * [`fn withScopesMixin(scopes)`](#fn-specforproviderservicedirectorygenericwebserviceoauthconfigwithscopesmixin)
          * [`fn withSecretVersionForClientSecret(secretVersionForClientSecret)`](#fn-specforproviderservicedirectorygenericwebserviceoauthconfigwithsecretversionforclientsecret)
          * [`fn withTokenEndpoint(tokenEndpoint)`](#fn-specforproviderservicedirectorygenericwebserviceoauthconfigwithtokenendpoint)
        * [`obj spec.forProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders`](#obj-specforproviderservicedirectorygenericwebservicesecretversionsforrequestheaders)
          * [`fn withKey(key)`](#fn-specforproviderservicedirectorygenericwebservicesecretversionsforrequestheaderswithkey)
          * [`fn withSecretVersion(secretVersion)`](#fn-specforproviderservicedirectorygenericwebservicesecretversionsforrequestheaderswithsecretversion)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDisabled(disabled)`](#fn-specinitproviderwithdisabled)
    * [`fn withDisplayName(displayName)`](#fn-specinitproviderwithdisplayname)
    * [`fn withEnableSpellCorrection(enableSpellCorrection)`](#fn-specinitproviderwithenablespellcorrection)
    * [`fn withEnableStackdriverLogging(enableStackdriverLogging)`](#fn-specinitproviderwithenablestackdriverlogging)
    * [`fn withGenericWebService(genericWebService)`](#fn-specinitproviderwithgenericwebservice)
    * [`fn withGenericWebServiceMixin(genericWebService)`](#fn-specinitproviderwithgenericwebservicemixin)
    * [`fn withParent(parent)`](#fn-specinitproviderwithparent)
    * [`fn withSecuritySettings(securitySettings)`](#fn-specinitproviderwithsecuritysettings)
    * [`fn withServiceDirectory(serviceDirectory)`](#fn-specinitproviderwithservicedirectory)
    * [`fn withServiceDirectoryMixin(serviceDirectory)`](#fn-specinitproviderwithservicedirectorymixin)
    * [`fn withTimeout(timeout)`](#fn-specinitproviderwithtimeout)
    * [`obj spec.initProvider.genericWebService`](#obj-specinitprovidergenericwebservice)
      * [`fn withAllowedCaCerts(allowedCaCerts)`](#fn-specinitprovidergenericwebservicewithallowedcacerts)
      * [`fn withAllowedCaCertsMixin(allowedCaCerts)`](#fn-specinitprovidergenericwebservicewithallowedcacertsmixin)
      * [`fn withHttpMethod(httpMethod)`](#fn-specinitprovidergenericwebservicewithhttpmethod)
      * [`fn withOauthConfig(oauthConfig)`](#fn-specinitprovidergenericwebservicewithoauthconfig)
      * [`fn withOauthConfigMixin(oauthConfig)`](#fn-specinitprovidergenericwebservicewithoauthconfigmixin)
      * [`fn withParameterMapping(parameterMapping)`](#fn-specinitprovidergenericwebservicewithparametermapping)
      * [`fn withParameterMappingMixin(parameterMapping)`](#fn-specinitprovidergenericwebservicewithparametermappingmixin)
      * [`fn withRequestBody(requestBody)`](#fn-specinitprovidergenericwebservicewithrequestbody)
      * [`fn withRequestHeaders(requestHeaders)`](#fn-specinitprovidergenericwebservicewithrequestheaders)
      * [`fn withRequestHeadersMixin(requestHeaders)`](#fn-specinitprovidergenericwebservicewithrequestheadersmixin)
      * [`fn withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)`](#fn-specinitprovidergenericwebservicewithsecretversionforusernamepassword)
      * [`fn withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)`](#fn-specinitprovidergenericwebservicewithsecretversionsforrequestheaders)
      * [`fn withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)`](#fn-specinitprovidergenericwebservicewithsecretversionsforrequestheadersmixin)
      * [`fn withServiceAgentAuth(serviceAgentAuth)`](#fn-specinitprovidergenericwebservicewithserviceagentauth)
      * [`fn withUri(uri)`](#fn-specinitprovidergenericwebservicewithuri)
      * [`fn withWebhookType(webhookType)`](#fn-specinitprovidergenericwebservicewithwebhooktype)
      * [`obj spec.initProvider.genericWebService.oauthConfig`](#obj-specinitprovidergenericwebserviceoauthconfig)
        * [`fn withClientId(clientId)`](#fn-specinitprovidergenericwebserviceoauthconfigwithclientid)
        * [`fn withClientSecret(clientSecret)`](#fn-specinitprovidergenericwebserviceoauthconfigwithclientsecret)
        * [`fn withScopes(scopes)`](#fn-specinitprovidergenericwebserviceoauthconfigwithscopes)
        * [`fn withScopesMixin(scopes)`](#fn-specinitprovidergenericwebserviceoauthconfigwithscopesmixin)
        * [`fn withSecretVersionForClientSecret(secretVersionForClientSecret)`](#fn-specinitprovidergenericwebserviceoauthconfigwithsecretversionforclientsecret)
        * [`fn withTokenEndpoint(tokenEndpoint)`](#fn-specinitprovidergenericwebserviceoauthconfigwithtokenendpoint)
      * [`obj spec.initProvider.genericWebService.secretVersionsForRequestHeaders`](#obj-specinitprovidergenericwebservicesecretversionsforrequestheaders)
        * [`fn withKey(key)`](#fn-specinitprovidergenericwebservicesecretversionsforrequestheaderswithkey)
        * [`fn withSecretVersion(secretVersion)`](#fn-specinitprovidergenericwebservicesecretversionsforrequestheaderswithsecretversion)
    * [`obj spec.initProvider.parentRef`](#obj-specinitproviderparentref)
      * [`fn withName(name)`](#fn-specinitproviderparentrefwithname)
      * [`obj spec.initProvider.parentRef.policy`](#obj-specinitproviderparentrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderparentrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderparentrefpolicywithresolve)
    * [`obj spec.initProvider.parentSelector`](#obj-specinitproviderparentselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderparentselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderparentselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderparentselectorwithmatchlabelsmixin)
      * [`obj spec.initProvider.parentSelector.policy`](#obj-specinitproviderparentselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderparentselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderparentselectorpolicywithresolve)
    * [`obj spec.initProvider.serviceDirectory`](#obj-specinitproviderservicedirectory)
      * [`fn withGenericWebService(genericWebService)`](#fn-specinitproviderservicedirectorywithgenericwebservice)
      * [`fn withGenericWebServiceMixin(genericWebService)`](#fn-specinitproviderservicedirectorywithgenericwebservicemixin)
      * [`fn withService(service)`](#fn-specinitproviderservicedirectorywithservice)
      * [`obj spec.initProvider.serviceDirectory.genericWebService`](#obj-specinitproviderservicedirectorygenericwebservice)
        * [`fn withAllowedCaCerts(allowedCaCerts)`](#fn-specinitproviderservicedirectorygenericwebservicewithallowedcacerts)
        * [`fn withAllowedCaCertsMixin(allowedCaCerts)`](#fn-specinitproviderservicedirectorygenericwebservicewithallowedcacertsmixin)
        * [`fn withHttpMethod(httpMethod)`](#fn-specinitproviderservicedirectorygenericwebservicewithhttpmethod)
        * [`fn withOauthConfig(oauthConfig)`](#fn-specinitproviderservicedirectorygenericwebservicewithoauthconfig)
        * [`fn withOauthConfigMixin(oauthConfig)`](#fn-specinitproviderservicedirectorygenericwebservicewithoauthconfigmixin)
        * [`fn withParameterMapping(parameterMapping)`](#fn-specinitproviderservicedirectorygenericwebservicewithparametermapping)
        * [`fn withParameterMappingMixin(parameterMapping)`](#fn-specinitproviderservicedirectorygenericwebservicewithparametermappingmixin)
        * [`fn withRequestBody(requestBody)`](#fn-specinitproviderservicedirectorygenericwebservicewithrequestbody)
        * [`fn withRequestHeaders(requestHeaders)`](#fn-specinitproviderservicedirectorygenericwebservicewithrequestheaders)
        * [`fn withRequestHeadersMixin(requestHeaders)`](#fn-specinitproviderservicedirectorygenericwebservicewithrequestheadersmixin)
        * [`fn withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)`](#fn-specinitproviderservicedirectorygenericwebservicewithsecretversionforusernamepassword)
        * [`fn withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)`](#fn-specinitproviderservicedirectorygenericwebservicewithsecretversionsforrequestheaders)
        * [`fn withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)`](#fn-specinitproviderservicedirectorygenericwebservicewithsecretversionsforrequestheadersmixin)
        * [`fn withServiceAgentAuth(serviceAgentAuth)`](#fn-specinitproviderservicedirectorygenericwebservicewithserviceagentauth)
        * [`fn withUri(uri)`](#fn-specinitproviderservicedirectorygenericwebservicewithuri)
        * [`fn withWebhookType(webhookType)`](#fn-specinitproviderservicedirectorygenericwebservicewithwebhooktype)
        * [`obj spec.initProvider.serviceDirectory.genericWebService.oauthConfig`](#obj-specinitproviderservicedirectorygenericwebserviceoauthconfig)
          * [`fn withClientId(clientId)`](#fn-specinitproviderservicedirectorygenericwebserviceoauthconfigwithclientid)
          * [`fn withClientSecret(clientSecret)`](#fn-specinitproviderservicedirectorygenericwebserviceoauthconfigwithclientsecret)
          * [`fn withScopes(scopes)`](#fn-specinitproviderservicedirectorygenericwebserviceoauthconfigwithscopes)
          * [`fn withScopesMixin(scopes)`](#fn-specinitproviderservicedirectorygenericwebserviceoauthconfigwithscopesmixin)
          * [`fn withSecretVersionForClientSecret(secretVersionForClientSecret)`](#fn-specinitproviderservicedirectorygenericwebserviceoauthconfigwithsecretversionforclientsecret)
          * [`fn withTokenEndpoint(tokenEndpoint)`](#fn-specinitproviderservicedirectorygenericwebserviceoauthconfigwithtokenendpoint)
        * [`obj spec.initProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders`](#obj-specinitproviderservicedirectorygenericwebservicesecretversionsforrequestheaders)
          * [`fn withKey(key)`](#fn-specinitproviderservicedirectorygenericwebservicesecretversionsforrequestheaderswithkey)
          * [`fn withSecretVersion(secretVersion)`](#fn-specinitproviderservicedirectorygenericwebservicesecretversionsforrequestheaderswithsecretversion)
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

new returns an instance of Webhook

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

"WebhookSpec defines the desired state of Webhook"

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



### fn spec.forProvider.withDisabled

```ts
withDisabled(disabled)
```

"Indicates whether the webhook is disabled."

### fn spec.forProvider.withDisplayName

```ts
withDisplayName(displayName)
```

"The human-readable name of the webhook, unique within the agent."

### fn spec.forProvider.withEnableSpellCorrection

```ts
withEnableSpellCorrection(enableSpellCorrection)
```

"Deprecated. Indicates if automatic spell correction is enabled in detect intent requests."

### fn spec.forProvider.withEnableStackdriverLogging

```ts
withEnableStackdriverLogging(enableStackdriverLogging)
```

"Deprecated. Determines whether this agent should log conversation queries."

### fn spec.forProvider.withGenericWebService

```ts
withGenericWebService(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.forProvider.withGenericWebServiceMixin

```ts
withGenericWebServiceMixin(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withParent

```ts
withParent(parent)
```

"The agent to create a webhook for.\nFormat: projects//locations//agents/."

### fn spec.forProvider.withSecuritySettings

```ts
withSecuritySettings(securitySettings)
```

"Deprecated. Name of the SecuritySettings reference for the agent. Format: projects//locations//securitySettings/."

### fn spec.forProvider.withServiceDirectory

```ts
withServiceDirectory(serviceDirectory)
```

"Configuration for a Service Directory service.\nStructure is documented below."

### fn spec.forProvider.withServiceDirectoryMixin

```ts
withServiceDirectoryMixin(serviceDirectory)
```

"Configuration for a Service Directory service.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withTimeout

```ts
withTimeout(timeout)
```

"Webhook execution timeout."

## obj spec.forProvider.genericWebService

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.forProvider.genericWebService.withAllowedCaCerts

```ts
withAllowedCaCerts(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

### fn spec.forProvider.genericWebService.withAllowedCaCertsMixin

```ts
withAllowedCaCertsMixin(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

**Note:** This function appends passed data to existing values

### fn spec.forProvider.genericWebService.withHttpMethod

```ts
withHttpMethod(httpMethod)
```

"HTTP method for the flexible webhook calls. Standard webhook always uses\nPOST.\nPossible values are: POST, GET, HEAD, PUT, DELETE, PATCH, OPTIONS."

### fn spec.forProvider.genericWebService.withOauthConfig

```ts
withOauthConfig(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.forProvider.genericWebService.withOauthConfigMixin

```ts
withOauthConfigMixin(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.genericWebService.withParameterMapping

```ts
withParameterMapping(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

### fn spec.forProvider.genericWebService.withParameterMappingMixin

```ts
withParameterMappingMixin(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.genericWebService.withRequestBody

```ts
withRequestBody(requestBody)
```

"Defines a custom JSON object as request body to send to flexible webhook."

### fn spec.forProvider.genericWebService.withRequestHeaders

```ts
withRequestHeaders(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

### fn spec.forProvider.genericWebService.withRequestHeadersMixin

```ts
withRequestHeadersMixin(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.genericWebService.withSecretVersionForUsernamePassword

```ts
withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)
```

"The SecretManager secret version resource storing the username:password\npair for HTTP Basic authentication.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.forProvider.genericWebService.withSecretVersionsForRequestHeaders

```ts
withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.forProvider.genericWebService.withSecretVersionsForRequestHeadersMixin

```ts
withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.genericWebService.withServiceAgentAuth

```ts
withServiceAgentAuth(serviceAgentAuth)
```

"Indicate the auth token type generated from the Diglogflow service\nagent.\nThe generated token is sent in the Authorization header.\nPossible values are: NONE, ID_TOKEN, ACCESS_TOKEN."

### fn spec.forProvider.genericWebService.withUri

```ts
withUri(uri)
```

"The webhook URI for receiving POST requests. It must use https protocol."

### fn spec.forProvider.genericWebService.withWebhookType

```ts
withWebhookType(webhookType)
```

"Type of the webhook.\nPossible values are: STANDARD, FLEXIBLE."

## obj spec.forProvider.genericWebService.oauthConfig

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.forProvider.genericWebService.oauthConfig.withClientId

```ts
withClientId(clientId)
```

"The client ID provided by the 3rd party platform."

### fn spec.forProvider.genericWebService.oauthConfig.withClientSecret

```ts
withClientSecret(clientSecret)
```

"The client secret provided by the 3rd party platform.  If the\nsecret_version_for_client_secret field is set, this field will be\nignored."

### fn spec.forProvider.genericWebService.oauthConfig.withScopes

```ts
withScopes(scopes)
```

"The OAuth scopes to grant."

### fn spec.forProvider.genericWebService.oauthConfig.withScopesMixin

```ts
withScopesMixin(scopes)
```

"The OAuth scopes to grant."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.genericWebService.oauthConfig.withSecretVersionForClientSecret

```ts
withSecretVersionForClientSecret(secretVersionForClientSecret)
```

"The name of the SecretManager secret version resource storing the\nclient secret. If this field is set, the client_secret field will be\nignored.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.forProvider.genericWebService.oauthConfig.withTokenEndpoint

```ts
withTokenEndpoint(tokenEndpoint)
```

"The token endpoint provided by the 3rd party platform to exchange an\naccess token."

## obj spec.forProvider.genericWebService.secretVersionsForRequestHeaders

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.forProvider.genericWebService.secretVersionsForRequestHeaders.withKey

```ts
withKey(key)
```

"The identifier for this object. Format specified above."

### fn spec.forProvider.genericWebService.secretVersionsForRequestHeaders.withSecretVersion

```ts
withSecretVersion(secretVersion)
```

"The SecretManager secret version resource storing the header value.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

## obj spec.forProvider.parentRef

"Reference to a Agent in dialogflowcx to populate parent."

### fn spec.forProvider.parentRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.parentRef.policy

"Policies for referencing."

### fn spec.forProvider.parentRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.parentRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.parentSelector

"Selector for a Agent in dialogflowcx to populate parent."

### fn spec.forProvider.parentSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.parentSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.parentSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.parentSelector.policy

"Policies for selection."

### fn spec.forProvider.parentSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.parentSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.serviceDirectory

"Configuration for a Service Directory service.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.withGenericWebService

```ts
withGenericWebService(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.withGenericWebServiceMixin

```ts
withGenericWebServiceMixin(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.withService

```ts
withService(service)
```

"The name of Service Directory service."

## obj spec.forProvider.serviceDirectory.genericWebService

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.genericWebService.withAllowedCaCerts

```ts
withAllowedCaCerts(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

### fn spec.forProvider.serviceDirectory.genericWebService.withAllowedCaCertsMixin

```ts
withAllowedCaCertsMixin(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.genericWebService.withHttpMethod

```ts
withHttpMethod(httpMethod)
```

"HTTP method for the flexible webhook calls. Standard webhook always uses\nPOST.\nPossible values are: POST, GET, HEAD, PUT, DELETE, PATCH, OPTIONS."

### fn spec.forProvider.serviceDirectory.genericWebService.withOauthConfig

```ts
withOauthConfig(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.genericWebService.withOauthConfigMixin

```ts
withOauthConfigMixin(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.genericWebService.withParameterMapping

```ts
withParameterMapping(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

### fn spec.forProvider.serviceDirectory.genericWebService.withParameterMappingMixin

```ts
withParameterMappingMixin(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.genericWebService.withRequestBody

```ts
withRequestBody(requestBody)
```

"Defines a custom JSON object as request body to send to flexible webhook."

### fn spec.forProvider.serviceDirectory.genericWebService.withRequestHeaders

```ts
withRequestHeaders(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

### fn spec.forProvider.serviceDirectory.genericWebService.withRequestHeadersMixin

```ts
withRequestHeadersMixin(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.genericWebService.withSecretVersionForUsernamePassword

```ts
withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)
```

"The SecretManager secret version resource storing the username:password\npair for HTTP Basic authentication.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.forProvider.serviceDirectory.genericWebService.withSecretVersionsForRequestHeaders

```ts
withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.genericWebService.withSecretVersionsForRequestHeadersMixin

```ts
withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.genericWebService.withServiceAgentAuth

```ts
withServiceAgentAuth(serviceAgentAuth)
```

"Indicate the auth token type generated from the Diglogflow service\nagent.\nThe generated token is sent in the Authorization header.\nPossible values are: NONE, ID_TOKEN, ACCESS_TOKEN."

### fn spec.forProvider.serviceDirectory.genericWebService.withUri

```ts
withUri(uri)
```

"The webhook URI for receiving POST requests. It must use https protocol."

### fn spec.forProvider.serviceDirectory.genericWebService.withWebhookType

```ts
withWebhookType(webhookType)
```

"Type of the webhook.\nPossible values are: STANDARD, FLEXIBLE."

## obj spec.forProvider.serviceDirectory.genericWebService.oauthConfig

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.genericWebService.oauthConfig.withClientId

```ts
withClientId(clientId)
```

"The client ID provided by the 3rd party platform."

### fn spec.forProvider.serviceDirectory.genericWebService.oauthConfig.withClientSecret

```ts
withClientSecret(clientSecret)
```

"The client secret provided by the 3rd party platform.  If the\nsecret_version_for_client_secret field is set, this field will be\nignored."

### fn spec.forProvider.serviceDirectory.genericWebService.oauthConfig.withScopes

```ts
withScopes(scopes)
```

"The OAuth scopes to grant."

### fn spec.forProvider.serviceDirectory.genericWebService.oauthConfig.withScopesMixin

```ts
withScopesMixin(scopes)
```

"The OAuth scopes to grant."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.serviceDirectory.genericWebService.oauthConfig.withSecretVersionForClientSecret

```ts
withSecretVersionForClientSecret(secretVersionForClientSecret)
```

"The name of the SecretManager secret version resource storing the\nclient secret. If this field is set, the client_secret field will be\nignored.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.forProvider.serviceDirectory.genericWebService.oauthConfig.withTokenEndpoint

```ts
withTokenEndpoint(tokenEndpoint)
```

"The token endpoint provided by the 3rd party platform to exchange an\naccess token."

## obj spec.forProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.forProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders.withKey

```ts
withKey(key)
```

"The identifier for this object. Format specified above."

### fn spec.forProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders.withSecretVersion

```ts
withSecretVersion(secretVersion)
```

"The SecretManager secret version resource storing the header value.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDisabled

```ts
withDisabled(disabled)
```

"Indicates whether the webhook is disabled."

### fn spec.initProvider.withDisplayName

```ts
withDisplayName(displayName)
```

"The human-readable name of the webhook, unique within the agent."

### fn spec.initProvider.withEnableSpellCorrection

```ts
withEnableSpellCorrection(enableSpellCorrection)
```

"Deprecated. Indicates if automatic spell correction is enabled in detect intent requests."

### fn spec.initProvider.withEnableStackdriverLogging

```ts
withEnableStackdriverLogging(enableStackdriverLogging)
```

"Deprecated. Determines whether this agent should log conversation queries."

### fn spec.initProvider.withGenericWebService

```ts
withGenericWebService(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.initProvider.withGenericWebServiceMixin

```ts
withGenericWebServiceMixin(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withParent

```ts
withParent(parent)
```

"The agent to create a webhook for.\nFormat: projects//locations//agents/."

### fn spec.initProvider.withSecuritySettings

```ts
withSecuritySettings(securitySettings)
```

"Deprecated. Name of the SecuritySettings reference for the agent. Format: projects//locations//securitySettings/."

### fn spec.initProvider.withServiceDirectory

```ts
withServiceDirectory(serviceDirectory)
```

"Configuration for a Service Directory service.\nStructure is documented below."

### fn spec.initProvider.withServiceDirectoryMixin

```ts
withServiceDirectoryMixin(serviceDirectory)
```

"Configuration for a Service Directory service.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withTimeout

```ts
withTimeout(timeout)
```

"Webhook execution timeout."

## obj spec.initProvider.genericWebService

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.initProvider.genericWebService.withAllowedCaCerts

```ts
withAllowedCaCerts(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

### fn spec.initProvider.genericWebService.withAllowedCaCertsMixin

```ts
withAllowedCaCertsMixin(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

**Note:** This function appends passed data to existing values

### fn spec.initProvider.genericWebService.withHttpMethod

```ts
withHttpMethod(httpMethod)
```

"HTTP method for the flexible webhook calls. Standard webhook always uses\nPOST.\nPossible values are: POST, GET, HEAD, PUT, DELETE, PATCH, OPTIONS."

### fn spec.initProvider.genericWebService.withOauthConfig

```ts
withOauthConfig(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.initProvider.genericWebService.withOauthConfigMixin

```ts
withOauthConfigMixin(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.genericWebService.withParameterMapping

```ts
withParameterMapping(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

### fn spec.initProvider.genericWebService.withParameterMappingMixin

```ts
withParameterMappingMixin(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.genericWebService.withRequestBody

```ts
withRequestBody(requestBody)
```

"Defines a custom JSON object as request body to send to flexible webhook."

### fn spec.initProvider.genericWebService.withRequestHeaders

```ts
withRequestHeaders(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

### fn spec.initProvider.genericWebService.withRequestHeadersMixin

```ts
withRequestHeadersMixin(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.genericWebService.withSecretVersionForUsernamePassword

```ts
withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)
```

"The SecretManager secret version resource storing the username:password\npair for HTTP Basic authentication.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.initProvider.genericWebService.withSecretVersionsForRequestHeaders

```ts
withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.initProvider.genericWebService.withSecretVersionsForRequestHeadersMixin

```ts
withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.genericWebService.withServiceAgentAuth

```ts
withServiceAgentAuth(serviceAgentAuth)
```

"Indicate the auth token type generated from the Diglogflow service\nagent.\nThe generated token is sent in the Authorization header.\nPossible values are: NONE, ID_TOKEN, ACCESS_TOKEN."

### fn spec.initProvider.genericWebService.withUri

```ts
withUri(uri)
```

"The webhook URI for receiving POST requests. It must use https protocol."

### fn spec.initProvider.genericWebService.withWebhookType

```ts
withWebhookType(webhookType)
```

"Type of the webhook.\nPossible values are: STANDARD, FLEXIBLE."

## obj spec.initProvider.genericWebService.oauthConfig

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.initProvider.genericWebService.oauthConfig.withClientId

```ts
withClientId(clientId)
```

"The client ID provided by the 3rd party platform."

### fn spec.initProvider.genericWebService.oauthConfig.withClientSecret

```ts
withClientSecret(clientSecret)
```

"The client secret provided by the 3rd party platform.  If the\nsecret_version_for_client_secret field is set, this field will be\nignored."

### fn spec.initProvider.genericWebService.oauthConfig.withScopes

```ts
withScopes(scopes)
```

"The OAuth scopes to grant."

### fn spec.initProvider.genericWebService.oauthConfig.withScopesMixin

```ts
withScopesMixin(scopes)
```

"The OAuth scopes to grant."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.genericWebService.oauthConfig.withSecretVersionForClientSecret

```ts
withSecretVersionForClientSecret(secretVersionForClientSecret)
```

"The name of the SecretManager secret version resource storing the\nclient secret. If this field is set, the client_secret field will be\nignored.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.initProvider.genericWebService.oauthConfig.withTokenEndpoint

```ts
withTokenEndpoint(tokenEndpoint)
```

"The token endpoint provided by the 3rd party platform to exchange an\naccess token."

## obj spec.initProvider.genericWebService.secretVersionsForRequestHeaders

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.initProvider.genericWebService.secretVersionsForRequestHeaders.withKey

```ts
withKey(key)
```

"The identifier for this object. Format specified above."

### fn spec.initProvider.genericWebService.secretVersionsForRequestHeaders.withSecretVersion

```ts
withSecretVersion(secretVersion)
```

"The SecretManager secret version resource storing the header value.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

## obj spec.initProvider.parentRef

"Reference to a Agent in dialogflowcx to populate parent."

### fn spec.initProvider.parentRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.parentRef.policy

"Policies for referencing."

### fn spec.initProvider.parentRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.parentRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.parentSelector

"Selector for a Agent in dialogflowcx to populate parent."

### fn spec.initProvider.parentSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.parentSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.parentSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.parentSelector.policy

"Policies for selection."

### fn spec.initProvider.parentSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.parentSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.serviceDirectory

"Configuration for a Service Directory service.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.withGenericWebService

```ts
withGenericWebService(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.withGenericWebServiceMixin

```ts
withGenericWebServiceMixin(genericWebService)
```

"Represents configuration for a generic web service.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.withService

```ts
withService(service)
```

"The name of Service Directory service."

## obj spec.initProvider.serviceDirectory.genericWebService

"Represents configuration for a generic web service.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.genericWebService.withAllowedCaCerts

```ts
withAllowedCaCerts(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

### fn spec.initProvider.serviceDirectory.genericWebService.withAllowedCaCertsMixin

```ts
withAllowedCaCertsMixin(allowedCaCerts)
```

"Specifies a list of allowed custom CA certificates (in DER format) for\nHTTPS verification. This overrides the default SSL trust store. If this\nis empty or unspecified, Dialogflow will use Google's default trust store\nto verify certificates.\nN.B. Make sure the HTTPS server certificates are signed with \"subject alt\nname\". For instance a certificate can be self-signed using the following\ncommand,\nopenssl x509 -req -days 200 -in example.com.csr\n-signkey example.com.key\n-out example.com.crt\n-extfile <(printf \"\\nsubjectAltName='DNS:www.example.com'\")"

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.genericWebService.withHttpMethod

```ts
withHttpMethod(httpMethod)
```

"HTTP method for the flexible webhook calls. Standard webhook always uses\nPOST.\nPossible values are: POST, GET, HEAD, PUT, DELETE, PATCH, OPTIONS."

### fn spec.initProvider.serviceDirectory.genericWebService.withOauthConfig

```ts
withOauthConfig(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.genericWebService.withOauthConfigMixin

```ts
withOauthConfigMixin(oauthConfig)
```

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.genericWebService.withParameterMapping

```ts
withParameterMapping(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

### fn spec.initProvider.serviceDirectory.genericWebService.withParameterMappingMixin

```ts
withParameterMappingMixin(parameterMapping)
```

"Maps the values extracted from specific fields of the flexible webhook\nresponse into session parameters."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.genericWebService.withRequestBody

```ts
withRequestBody(requestBody)
```

"Defines a custom JSON object as request body to send to flexible webhook."

### fn spec.initProvider.serviceDirectory.genericWebService.withRequestHeaders

```ts
withRequestHeaders(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

### fn spec.initProvider.serviceDirectory.genericWebService.withRequestHeadersMixin

```ts
withRequestHeadersMixin(requestHeaders)
```

"The HTTP request headers to send together with webhook requests."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.genericWebService.withSecretVersionForUsernamePassword

```ts
withSecretVersionForUsernamePassword(secretVersionForUsernamePassword)
```

"The SecretManager secret version resource storing the username:password\npair for HTTP Basic authentication.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.initProvider.serviceDirectory.genericWebService.withSecretVersionsForRequestHeaders

```ts
withSecretVersionsForRequestHeaders(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.genericWebService.withSecretVersionsForRequestHeadersMixin

```ts
withSecretVersionsForRequestHeadersMixin(secretVersionsForRequestHeaders)
```

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.genericWebService.withServiceAgentAuth

```ts
withServiceAgentAuth(serviceAgentAuth)
```

"Indicate the auth token type generated from the Diglogflow service\nagent.\nThe generated token is sent in the Authorization header.\nPossible values are: NONE, ID_TOKEN, ACCESS_TOKEN."

### fn spec.initProvider.serviceDirectory.genericWebService.withUri

```ts
withUri(uri)
```

"The webhook URI for receiving POST requests. It must use https protocol."

### fn spec.initProvider.serviceDirectory.genericWebService.withWebhookType

```ts
withWebhookType(webhookType)
```

"Type of the webhook.\nPossible values are: STANDARD, FLEXIBLE."

## obj spec.initProvider.serviceDirectory.genericWebService.oauthConfig

"Represents configuration of OAuth client credential flow for 3rd party\nAPI authentication.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.genericWebService.oauthConfig.withClientId

```ts
withClientId(clientId)
```

"The client ID provided by the 3rd party platform."

### fn spec.initProvider.serviceDirectory.genericWebService.oauthConfig.withClientSecret

```ts
withClientSecret(clientSecret)
```

"The client secret provided by the 3rd party platform.  If the\nsecret_version_for_client_secret field is set, this field will be\nignored."

### fn spec.initProvider.serviceDirectory.genericWebService.oauthConfig.withScopes

```ts
withScopes(scopes)
```

"The OAuth scopes to grant."

### fn spec.initProvider.serviceDirectory.genericWebService.oauthConfig.withScopesMixin

```ts
withScopesMixin(scopes)
```

"The OAuth scopes to grant."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.serviceDirectory.genericWebService.oauthConfig.withSecretVersionForClientSecret

```ts
withSecretVersionForClientSecret(secretVersionForClientSecret)
```

"The name of the SecretManager secret version resource storing the\nclient secret. If this field is set, the client_secret field will be\nignored.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

### fn spec.initProvider.serviceDirectory.genericWebService.oauthConfig.withTokenEndpoint

```ts
withTokenEndpoint(tokenEndpoint)
```

"The token endpoint provided by the 3rd party platform to exchange an\naccess token."

## obj spec.initProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders

"The HTTP request headers to send together with webhook requests. Header\nvalues are stored in SecretManager secret versions.\nWhen the same header name is specified in both request_headers and\nsecret_versions_for_request_headers, the value in\nsecret_versions_for_request_headers will be used.\nStructure is documented below."

### fn spec.initProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders.withKey

```ts
withKey(key)
```

"The identifier for this object. Format specified above."

### fn spec.initProvider.serviceDirectory.genericWebService.secretVersionsForRequestHeaders.withSecretVersion

```ts
withSecretVersion(secretVersion)
```

"The SecretManager secret version resource storing the header value.\nFormat: projects/{project}/secrets/{secret}/versions/{version}"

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