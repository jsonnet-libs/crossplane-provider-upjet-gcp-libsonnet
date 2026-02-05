---
permalink: /upbound-provider-gcp/cluster/identityplatform/v1beta1/config/
---

# identityplatform.v1beta1.config

"Config is the Schema for the Configs API. Identity Platform configuration for a Cloud project."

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
    * [`fn withAuthorizedDomains(authorizedDomains)`](#fn-specforproviderwithauthorizeddomains)
    * [`fn withAuthorizedDomainsMixin(authorizedDomains)`](#fn-specforproviderwithauthorizeddomainsmixin)
    * [`fn withAutodeleteAnonymousUsers(autodeleteAnonymousUsers)`](#fn-specforproviderwithautodeleteanonymoususers)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`obj spec.forProvider.blockingFunctions`](#obj-specforproviderblockingfunctions)
      * [`fn withTriggers(triggers)`](#fn-specforproviderblockingfunctionswithtriggers)
      * [`fn withTriggersMixin(triggers)`](#fn-specforproviderblockingfunctionswithtriggersmixin)
      * [`obj spec.forProvider.blockingFunctions.forwardInboundCredentials`](#obj-specforproviderblockingfunctionsforwardinboundcredentials)
        * [`fn withAccessToken(accessToken)`](#fn-specforproviderblockingfunctionsforwardinboundcredentialswithaccesstoken)
        * [`fn withIdToken(idToken)`](#fn-specforproviderblockingfunctionsforwardinboundcredentialswithidtoken)
        * [`fn withRefreshToken(refreshToken)`](#fn-specforproviderblockingfunctionsforwardinboundcredentialswithrefreshtoken)
      * [`obj spec.forProvider.blockingFunctions.triggers`](#obj-specforproviderblockingfunctionstriggers)
        * [`fn withEventType(eventType)`](#fn-specforproviderblockingfunctionstriggerswitheventtype)
        * [`fn withFunctionUri(functionUri)`](#fn-specforproviderblockingfunctionstriggerswithfunctionuri)
    * [`obj spec.forProvider.client`](#obj-specforproviderclient)
      * [`obj spec.forProvider.client.permissions`](#obj-specforproviderclientpermissions)
        * [`fn withDisabledUserDeletion(disabledUserDeletion)`](#fn-specforproviderclientpermissionswithdisableduserdeletion)
        * [`fn withDisabledUserSignup(disabledUserSignup)`](#fn-specforproviderclientpermissionswithdisabledusersignup)
    * [`obj spec.forProvider.mfa`](#obj-specforprovidermfa)
      * [`fn withEnabledProviders(enabledProviders)`](#fn-specforprovidermfawithenabledproviders)
      * [`fn withEnabledProvidersMixin(enabledProviders)`](#fn-specforprovidermfawithenabledprovidersmixin)
      * [`fn withProviderConfigs(providerConfigs)`](#fn-specforprovidermfawithproviderconfigs)
      * [`fn withProviderConfigsMixin(providerConfigs)`](#fn-specforprovidermfawithproviderconfigsmixin)
      * [`fn withState(state)`](#fn-specforprovidermfawithstate)
      * [`obj spec.forProvider.mfa.providerConfigs`](#obj-specforprovidermfaproviderconfigs)
        * [`fn withState(state)`](#fn-specforprovidermfaproviderconfigswithstate)
        * [`obj spec.forProvider.mfa.providerConfigs.totpProviderConfig`](#obj-specforprovidermfaproviderconfigstotpproviderconfig)
          * [`fn withAdjacentIntervals(adjacentIntervals)`](#fn-specforprovidermfaproviderconfigstotpproviderconfigwithadjacentintervals)
    * [`obj spec.forProvider.monitoring`](#obj-specforprovidermonitoring)
      * [`obj spec.forProvider.monitoring.requestLogging`](#obj-specforprovidermonitoringrequestlogging)
        * [`fn withEnabled(enabled)`](#fn-specforprovidermonitoringrequestloggingwithenabled)
    * [`obj spec.forProvider.multiTenant`](#obj-specforprovidermultitenant)
      * [`fn withAllowTenants(allowTenants)`](#fn-specforprovidermultitenantwithallowtenants)
      * [`fn withDefaultTenantLocation(defaultTenantLocation)`](#fn-specforprovidermultitenantwithdefaulttenantlocation)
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
    * [`obj spec.forProvider.quota`](#obj-specforproviderquota)
      * [`obj spec.forProvider.quota.signUpQuotaConfig`](#obj-specforproviderquotasignupquotaconfig)
        * [`fn withQuota(quota)`](#fn-specforproviderquotasignupquotaconfigwithquota)
        * [`fn withQuotaDuration(quotaDuration)`](#fn-specforproviderquotasignupquotaconfigwithquotaduration)
        * [`fn withStartTime(startTime)`](#fn-specforproviderquotasignupquotaconfigwithstarttime)
    * [`obj spec.forProvider.signIn`](#obj-specforprovidersignin)
      * [`fn withAllowDuplicateEmails(allowDuplicateEmails)`](#fn-specforprovidersigninwithallowduplicateemails)
      * [`obj spec.forProvider.signIn.anonymous`](#obj-specforprovidersigninanonymous)
        * [`fn withEnabled(enabled)`](#fn-specforprovidersigninanonymouswithenabled)
      * [`obj spec.forProvider.signIn.email`](#obj-specforprovidersigninemail)
        * [`fn withEnabled(enabled)`](#fn-specforprovidersigninemailwithenabled)
        * [`fn withPasswordRequired(passwordRequired)`](#fn-specforprovidersigninemailwithpasswordrequired)
      * [`obj spec.forProvider.signIn.phoneNumber`](#obj-specforprovidersigninphonenumber)
        * [`fn withEnabled(enabled)`](#fn-specforprovidersigninphonenumberwithenabled)
        * [`fn withTestPhoneNumbers(testPhoneNumbers)`](#fn-specforprovidersigninphonenumberwithtestphonenumbers)
        * [`fn withTestPhoneNumbersMixin(testPhoneNumbers)`](#fn-specforprovidersigninphonenumberwithtestphonenumbersmixin)
    * [`obj spec.forProvider.smsRegionConfig`](#obj-specforprovidersmsregionconfig)
      * [`obj spec.forProvider.smsRegionConfig.allowByDefault`](#obj-specforprovidersmsregionconfigallowbydefault)
        * [`fn withDisallowedRegions(disallowedRegions)`](#fn-specforprovidersmsregionconfigallowbydefaultwithdisallowedregions)
        * [`fn withDisallowedRegionsMixin(disallowedRegions)`](#fn-specforprovidersmsregionconfigallowbydefaultwithdisallowedregionsmixin)
      * [`obj spec.forProvider.smsRegionConfig.allowlistOnly`](#obj-specforprovidersmsregionconfigallowlistonly)
        * [`fn withAllowedRegions(allowedRegions)`](#fn-specforprovidersmsregionconfigallowlistonlywithallowedregions)
        * [`fn withAllowedRegionsMixin(allowedRegions)`](#fn-specforprovidersmsregionconfigallowlistonlywithallowedregionsmixin)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAuthorizedDomains(authorizedDomains)`](#fn-specinitproviderwithauthorizeddomains)
    * [`fn withAuthorizedDomainsMixin(authorizedDomains)`](#fn-specinitproviderwithauthorizeddomainsmixin)
    * [`fn withAutodeleteAnonymousUsers(autodeleteAnonymousUsers)`](#fn-specinitproviderwithautodeleteanonymoususers)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.blockingFunctions`](#obj-specinitproviderblockingfunctions)
      * [`fn withTriggers(triggers)`](#fn-specinitproviderblockingfunctionswithtriggers)
      * [`fn withTriggersMixin(triggers)`](#fn-specinitproviderblockingfunctionswithtriggersmixin)
      * [`obj spec.initProvider.blockingFunctions.forwardInboundCredentials`](#obj-specinitproviderblockingfunctionsforwardinboundcredentials)
        * [`fn withAccessToken(accessToken)`](#fn-specinitproviderblockingfunctionsforwardinboundcredentialswithaccesstoken)
        * [`fn withIdToken(idToken)`](#fn-specinitproviderblockingfunctionsforwardinboundcredentialswithidtoken)
        * [`fn withRefreshToken(refreshToken)`](#fn-specinitproviderblockingfunctionsforwardinboundcredentialswithrefreshtoken)
      * [`obj spec.initProvider.blockingFunctions.triggers`](#obj-specinitproviderblockingfunctionstriggers)
        * [`fn withEventType(eventType)`](#fn-specinitproviderblockingfunctionstriggerswitheventtype)
        * [`fn withFunctionUri(functionUri)`](#fn-specinitproviderblockingfunctionstriggerswithfunctionuri)
    * [`obj spec.initProvider.client`](#obj-specinitproviderclient)
      * [`obj spec.initProvider.client.permissions`](#obj-specinitproviderclientpermissions)
        * [`fn withDisabledUserDeletion(disabledUserDeletion)`](#fn-specinitproviderclientpermissionswithdisableduserdeletion)
        * [`fn withDisabledUserSignup(disabledUserSignup)`](#fn-specinitproviderclientpermissionswithdisabledusersignup)
    * [`obj spec.initProvider.mfa`](#obj-specinitprovidermfa)
      * [`fn withEnabledProviders(enabledProviders)`](#fn-specinitprovidermfawithenabledproviders)
      * [`fn withEnabledProvidersMixin(enabledProviders)`](#fn-specinitprovidermfawithenabledprovidersmixin)
      * [`fn withProviderConfigs(providerConfigs)`](#fn-specinitprovidermfawithproviderconfigs)
      * [`fn withProviderConfigsMixin(providerConfigs)`](#fn-specinitprovidermfawithproviderconfigsmixin)
      * [`fn withState(state)`](#fn-specinitprovidermfawithstate)
      * [`obj spec.initProvider.mfa.providerConfigs`](#obj-specinitprovidermfaproviderconfigs)
        * [`fn withState(state)`](#fn-specinitprovidermfaproviderconfigswithstate)
        * [`obj spec.initProvider.mfa.providerConfigs.totpProviderConfig`](#obj-specinitprovidermfaproviderconfigstotpproviderconfig)
          * [`fn withAdjacentIntervals(adjacentIntervals)`](#fn-specinitprovidermfaproviderconfigstotpproviderconfigwithadjacentintervals)
    * [`obj spec.initProvider.monitoring`](#obj-specinitprovidermonitoring)
      * [`obj spec.initProvider.monitoring.requestLogging`](#obj-specinitprovidermonitoringrequestlogging)
        * [`fn withEnabled(enabled)`](#fn-specinitprovidermonitoringrequestloggingwithenabled)
    * [`obj spec.initProvider.multiTenant`](#obj-specinitprovidermultitenant)
      * [`fn withAllowTenants(allowTenants)`](#fn-specinitprovidermultitenantwithallowtenants)
      * [`fn withDefaultTenantLocation(defaultTenantLocation)`](#fn-specinitprovidermultitenantwithdefaulttenantlocation)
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
    * [`obj spec.initProvider.quota`](#obj-specinitproviderquota)
      * [`obj spec.initProvider.quota.signUpQuotaConfig`](#obj-specinitproviderquotasignupquotaconfig)
        * [`fn withQuota(quota)`](#fn-specinitproviderquotasignupquotaconfigwithquota)
        * [`fn withQuotaDuration(quotaDuration)`](#fn-specinitproviderquotasignupquotaconfigwithquotaduration)
        * [`fn withStartTime(startTime)`](#fn-specinitproviderquotasignupquotaconfigwithstarttime)
    * [`obj spec.initProvider.signIn`](#obj-specinitprovidersignin)
      * [`fn withAllowDuplicateEmails(allowDuplicateEmails)`](#fn-specinitprovidersigninwithallowduplicateemails)
      * [`obj spec.initProvider.signIn.anonymous`](#obj-specinitprovidersigninanonymous)
        * [`fn withEnabled(enabled)`](#fn-specinitprovidersigninanonymouswithenabled)
      * [`obj spec.initProvider.signIn.email`](#obj-specinitprovidersigninemail)
        * [`fn withEnabled(enabled)`](#fn-specinitprovidersigninemailwithenabled)
        * [`fn withPasswordRequired(passwordRequired)`](#fn-specinitprovidersigninemailwithpasswordrequired)
      * [`obj spec.initProvider.signIn.phoneNumber`](#obj-specinitprovidersigninphonenumber)
        * [`fn withEnabled(enabled)`](#fn-specinitprovidersigninphonenumberwithenabled)
        * [`fn withTestPhoneNumbers(testPhoneNumbers)`](#fn-specinitprovidersigninphonenumberwithtestphonenumbers)
        * [`fn withTestPhoneNumbersMixin(testPhoneNumbers)`](#fn-specinitprovidersigninphonenumberwithtestphonenumbersmixin)
    * [`obj spec.initProvider.smsRegionConfig`](#obj-specinitprovidersmsregionconfig)
      * [`obj spec.initProvider.smsRegionConfig.allowByDefault`](#obj-specinitprovidersmsregionconfigallowbydefault)
        * [`fn withDisallowedRegions(disallowedRegions)`](#fn-specinitprovidersmsregionconfigallowbydefaultwithdisallowedregions)
        * [`fn withDisallowedRegionsMixin(disallowedRegions)`](#fn-specinitprovidersmsregionconfigallowbydefaultwithdisallowedregionsmixin)
      * [`obj spec.initProvider.smsRegionConfig.allowlistOnly`](#obj-specinitprovidersmsregionconfigallowlistonly)
        * [`fn withAllowedRegions(allowedRegions)`](#fn-specinitprovidersmsregionconfigallowlistonlywithallowedregions)
        * [`fn withAllowedRegionsMixin(allowedRegions)`](#fn-specinitprovidersmsregionconfigallowlistonlywithallowedregionsmixin)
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

new returns an instance of Config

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

"ConfigSpec defines the desired state of Config"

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



### fn spec.forProvider.withAuthorizedDomains

```ts
withAuthorizedDomains(authorizedDomains)
```

"List of domains authorized for OAuth redirects."

### fn spec.forProvider.withAuthorizedDomainsMixin

```ts
withAuthorizedDomainsMixin(authorizedDomains)
```

"List of domains authorized for OAuth redirects."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withAutodeleteAnonymousUsers

```ts
withAutodeleteAnonymousUsers(autodeleteAnonymousUsers)
```

"Whether anonymous users will be auto-deleted after a period of 30 days"

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.forProvider.blockingFunctions

"Configuration related to blocking functions.\nStructure is documented below."

### fn spec.forProvider.blockingFunctions.withTriggers

```ts
withTriggers(triggers)
```

"Map of Trigger to event type. Key should be one of the supported event types: \"beforeCreate\", \"beforeSignIn\".\nStructure is documented below."

### fn spec.forProvider.blockingFunctions.withTriggersMixin

```ts
withTriggersMixin(triggers)
```

"Map of Trigger to event type. Key should be one of the supported event types: \"beforeCreate\", \"beforeSignIn\".\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.blockingFunctions.forwardInboundCredentials

"The user credentials to include in the JWT payload that is sent to the registered Blocking Functions.\nStructure is documented below."

### fn spec.forProvider.blockingFunctions.forwardInboundCredentials.withAccessToken

```ts
withAccessToken(accessToken)
```

"Whether to pass the user's OAuth identity provider's access token."

### fn spec.forProvider.blockingFunctions.forwardInboundCredentials.withIdToken

```ts
withIdToken(idToken)
```

"Whether to pass the user's OIDC identity provider's ID token."

### fn spec.forProvider.blockingFunctions.forwardInboundCredentials.withRefreshToken

```ts
withRefreshToken(refreshToken)
```

"Whether to pass the user's OAuth identity provider's refresh token."

## obj spec.forProvider.blockingFunctions.triggers

"Map of Trigger to event type. Key should be one of the supported event types: \"beforeCreate\", \"beforeSignIn\".\nStructure is documented below."

### fn spec.forProvider.blockingFunctions.triggers.withEventType

```ts
withEventType(eventType)
```

"The identifier for this object. Format specified above."

### fn spec.forProvider.blockingFunctions.triggers.withFunctionUri

```ts
withFunctionUri(functionUri)
```

"HTTP URI trigger for the Cloud Function."

## obj spec.forProvider.client

"Options related to how clients making requests on behalf of a project should be configured.\nStructure is documented below."

## obj spec.forProvider.client.permissions

"Configuration related to restricting a user's ability to affect their account.\nStructure is documented below."

### fn spec.forProvider.client.permissions.withDisabledUserDeletion

```ts
withDisabledUserDeletion(disabledUserDeletion)
```

"When true, end users cannot delete their account on the associated project through any of our API methods"

### fn spec.forProvider.client.permissions.withDisabledUserSignup

```ts
withDisabledUserSignup(disabledUserSignup)
```

"When true, end users cannot sign up for a new account on the associated project through any of our API methods"

## obj spec.forProvider.mfa

"Options related to how clients making requests on behalf of a project should be configured.\nStructure is documented below."

### fn spec.forProvider.mfa.withEnabledProviders

```ts
withEnabledProviders(enabledProviders)
```

"A list of usable second factors for this project.\nEach value may be one of: PHONE_SMS."

### fn spec.forProvider.mfa.withEnabledProvidersMixin

```ts
withEnabledProvidersMixin(enabledProviders)
```

"A list of usable second factors for this project.\nEach value may be one of: PHONE_SMS."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.mfa.withProviderConfigs

```ts
withProviderConfigs(providerConfigs)
```

"A list of usable second factors for this project along with their configurations.\nThis field does not support phone based MFA, for that use the 'enabledProviders' field.\nStructure is documented below."

### fn spec.forProvider.mfa.withProviderConfigsMixin

```ts
withProviderConfigsMixin(providerConfigs)
```

"A list of usable second factors for this project along with their configurations.\nThis field does not support phone based MFA, for that use the 'enabledProviders' field.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.mfa.withState

```ts
withState(state)
```

"Whether MultiFactor Authentication has been enabled for this project.\nPossible values are: DISABLED, ENABLED, MANDATORY."

## obj spec.forProvider.mfa.providerConfigs

"A list of usable second factors for this project along with their configurations.\nThis field does not support phone based MFA, for that use the 'enabledProviders' field.\nStructure is documented below."

### fn spec.forProvider.mfa.providerConfigs.withState

```ts
withState(state)
```

"Whether MultiFactor Authentication has been enabled for this project.\nPossible values are: DISABLED, ENABLED, MANDATORY."

## obj spec.forProvider.mfa.providerConfigs.totpProviderConfig

"TOTP MFA provider config for this project.\nStructure is documented below."

### fn spec.forProvider.mfa.providerConfigs.totpProviderConfig.withAdjacentIntervals

```ts
withAdjacentIntervals(adjacentIntervals)
```

"The allowed number of adjacent intervals that will be used for verification to avoid clock skew."

## obj spec.forProvider.monitoring

"Configuration related to monitoring project activity.\nStructure is documented below."

## obj spec.forProvider.monitoring.requestLogging

"Configuration for logging requests made to this project to Stackdriver Logging\nStructure is documented below."

### fn spec.forProvider.monitoring.requestLogging.withEnabled

```ts
withEnabled(enabled)
```

"Whether logging is enabled for this project or not."

## obj spec.forProvider.multiTenant

"Configuration related to multi-tenant functionality.\nStructure is documented below."

### fn spec.forProvider.multiTenant.withAllowTenants

```ts
withAllowTenants(allowTenants)
```

"Whether this project can have tenants or not."

### fn spec.forProvider.multiTenant.withDefaultTenantLocation

```ts
withDefaultTenantLocation(defaultTenantLocation)
```

"The default cloud parent org or folder that the tenant project should be created under.\nThe parent resource name should be in the format of \"/\", such as \"folders/123\" or \"organizations/456\".\nIf the value is not set, the tenant will be created under the same organization or folder as the agent project."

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

## obj spec.forProvider.quota

"Configuration related to quotas.\nStructure is documented below."

## obj spec.forProvider.quota.signUpQuotaConfig

"Quota for the Signup endpoint, if overwritten. Signup quota is measured in sign ups per project per hour per IP. None of quota, startTime, or quotaDuration can be skipped.\nStructure is documented below."

### fn spec.forProvider.quota.signUpQuotaConfig.withQuota

```ts
withQuota(quota)
```

"A sign up APIs quota that customers can override temporarily. Value can be in between 1 and 1000."

### fn spec.forProvider.quota.signUpQuotaConfig.withQuotaDuration

```ts
withQuotaDuration(quotaDuration)
```

"How long this quota will be active for. It is measurred in seconds, e.g., Example: \"9.615s\"."

### fn spec.forProvider.quota.signUpQuotaConfig.withStartTime

```ts
withStartTime(startTime)
```

"When this quota will take affect."

## obj spec.forProvider.signIn

"Configuration related to local sign in methods.\nStructure is documented below."

### fn spec.forProvider.signIn.withAllowDuplicateEmails

```ts
withAllowDuplicateEmails(allowDuplicateEmails)
```

"Whether to allow more than one account to have the same email."

## obj spec.forProvider.signIn.anonymous

"Configuration options related to authenticating an anonymous user.\nStructure is documented below."

### fn spec.forProvider.signIn.anonymous.withEnabled

```ts
withEnabled(enabled)
```

"Whether phone number auth is enabled for the project or not."

## obj spec.forProvider.signIn.email

"Configuration options related to authenticating a user by their email address.\nStructure is documented below."

### fn spec.forProvider.signIn.email.withEnabled

```ts
withEnabled(enabled)
```

"Whether phone number auth is enabled for the project or not."

### fn spec.forProvider.signIn.email.withPasswordRequired

```ts
withPasswordRequired(passwordRequired)
```

"Whether a password is required for email auth or not. If true, both an email and\npassword must be provided to sign in. If false, a user may sign in via either\nemail/password or email link."

## obj spec.forProvider.signIn.phoneNumber

"Configuration options related to authenticated a user by their phone number.\nStructure is documented below."

### fn spec.forProvider.signIn.phoneNumber.withEnabled

```ts
withEnabled(enabled)
```

"Whether phone number auth is enabled for the project or not."

### fn spec.forProvider.signIn.phoneNumber.withTestPhoneNumbers

```ts
withTestPhoneNumbers(testPhoneNumbers)
```

"A map of <test phone number, fake code> that can be used for phone auth testing."

### fn spec.forProvider.signIn.phoneNumber.withTestPhoneNumbersMixin

```ts
withTestPhoneNumbersMixin(testPhoneNumbers)
```

"A map of <test phone number, fake code> that can be used for phone auth testing."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.smsRegionConfig

"Configures the regions where users are allowed to send verification SMS for the project or tenant. This is based on the calling code of the destination phone number.\nStructure is documented below."

## obj spec.forProvider.smsRegionConfig.allowByDefault

"A policy of allowing SMS to every region by default and adding disallowed regions to a disallow list.\nStructure is documented below."

### fn spec.forProvider.smsRegionConfig.allowByDefault.withDisallowedRegions

```ts
withDisallowedRegions(disallowedRegions)
```

"Two letter unicode region codes to disallow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

### fn spec.forProvider.smsRegionConfig.allowByDefault.withDisallowedRegionsMixin

```ts
withDisallowedRegionsMixin(disallowedRegions)
```

"Two letter unicode region codes to disallow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

**Note:** This function appends passed data to existing values

## obj spec.forProvider.smsRegionConfig.allowlistOnly

"A policy of only allowing regions by explicitly adding them to an allowlist.\nStructure is documented below."

### fn spec.forProvider.smsRegionConfig.allowlistOnly.withAllowedRegions

```ts
withAllowedRegions(allowedRegions)
```

"Two letter unicode region codes to allow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

### fn spec.forProvider.smsRegionConfig.allowlistOnly.withAllowedRegionsMixin

```ts
withAllowedRegionsMixin(allowedRegions)
```

"Two letter unicode region codes to allow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

**Note:** This function appends passed data to existing values

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAuthorizedDomains

```ts
withAuthorizedDomains(authorizedDomains)
```

"List of domains authorized for OAuth redirects."

### fn spec.initProvider.withAuthorizedDomainsMixin

```ts
withAuthorizedDomainsMixin(authorizedDomains)
```

"List of domains authorized for OAuth redirects."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withAutodeleteAnonymousUsers

```ts
withAutodeleteAnonymousUsers(autodeleteAnonymousUsers)
```

"Whether anonymous users will be auto-deleted after a period of 30 days"

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.blockingFunctions

"Configuration related to blocking functions.\nStructure is documented below."

### fn spec.initProvider.blockingFunctions.withTriggers

```ts
withTriggers(triggers)
```

"Map of Trigger to event type. Key should be one of the supported event types: \"beforeCreate\", \"beforeSignIn\".\nStructure is documented below."

### fn spec.initProvider.blockingFunctions.withTriggersMixin

```ts
withTriggersMixin(triggers)
```

"Map of Trigger to event type. Key should be one of the supported event types: \"beforeCreate\", \"beforeSignIn\".\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.blockingFunctions.forwardInboundCredentials

"The user credentials to include in the JWT payload that is sent to the registered Blocking Functions.\nStructure is documented below."

### fn spec.initProvider.blockingFunctions.forwardInboundCredentials.withAccessToken

```ts
withAccessToken(accessToken)
```

"Whether to pass the user's OAuth identity provider's access token."

### fn spec.initProvider.blockingFunctions.forwardInboundCredentials.withIdToken

```ts
withIdToken(idToken)
```

"Whether to pass the user's OIDC identity provider's ID token."

### fn spec.initProvider.blockingFunctions.forwardInboundCredentials.withRefreshToken

```ts
withRefreshToken(refreshToken)
```

"Whether to pass the user's OAuth identity provider's refresh token."

## obj spec.initProvider.blockingFunctions.triggers

"Map of Trigger to event type. Key should be one of the supported event types: \"beforeCreate\", \"beforeSignIn\".\nStructure is documented below."

### fn spec.initProvider.blockingFunctions.triggers.withEventType

```ts
withEventType(eventType)
```

"The identifier for this object. Format specified above."

### fn spec.initProvider.blockingFunctions.triggers.withFunctionUri

```ts
withFunctionUri(functionUri)
```

"HTTP URI trigger for the Cloud Function."

## obj spec.initProvider.client

"Options related to how clients making requests on behalf of a project should be configured.\nStructure is documented below."

## obj spec.initProvider.client.permissions

"Configuration related to restricting a user's ability to affect their account.\nStructure is documented below."

### fn spec.initProvider.client.permissions.withDisabledUserDeletion

```ts
withDisabledUserDeletion(disabledUserDeletion)
```

"When true, end users cannot delete their account on the associated project through any of our API methods"

### fn spec.initProvider.client.permissions.withDisabledUserSignup

```ts
withDisabledUserSignup(disabledUserSignup)
```

"When true, end users cannot sign up for a new account on the associated project through any of our API methods"

## obj spec.initProvider.mfa

"Options related to how clients making requests on behalf of a project should be configured.\nStructure is documented below."

### fn spec.initProvider.mfa.withEnabledProviders

```ts
withEnabledProviders(enabledProviders)
```

"A list of usable second factors for this project.\nEach value may be one of: PHONE_SMS."

### fn spec.initProvider.mfa.withEnabledProvidersMixin

```ts
withEnabledProvidersMixin(enabledProviders)
```

"A list of usable second factors for this project.\nEach value may be one of: PHONE_SMS."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.mfa.withProviderConfigs

```ts
withProviderConfigs(providerConfigs)
```

"A list of usable second factors for this project along with their configurations.\nThis field does not support phone based MFA, for that use the 'enabledProviders' field.\nStructure is documented below."

### fn spec.initProvider.mfa.withProviderConfigsMixin

```ts
withProviderConfigsMixin(providerConfigs)
```

"A list of usable second factors for this project along with their configurations.\nThis field does not support phone based MFA, for that use the 'enabledProviders' field.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.mfa.withState

```ts
withState(state)
```

"Whether MultiFactor Authentication has been enabled for this project.\nPossible values are: DISABLED, ENABLED, MANDATORY."

## obj spec.initProvider.mfa.providerConfigs

"A list of usable second factors for this project along with their configurations.\nThis field does not support phone based MFA, for that use the 'enabledProviders' field.\nStructure is documented below."

### fn spec.initProvider.mfa.providerConfigs.withState

```ts
withState(state)
```

"Whether MultiFactor Authentication has been enabled for this project.\nPossible values are: DISABLED, ENABLED, MANDATORY."

## obj spec.initProvider.mfa.providerConfigs.totpProviderConfig

"TOTP MFA provider config for this project.\nStructure is documented below."

### fn spec.initProvider.mfa.providerConfigs.totpProviderConfig.withAdjacentIntervals

```ts
withAdjacentIntervals(adjacentIntervals)
```

"The allowed number of adjacent intervals that will be used for verification to avoid clock skew."

## obj spec.initProvider.monitoring

"Configuration related to monitoring project activity.\nStructure is documented below."

## obj spec.initProvider.monitoring.requestLogging

"Configuration for logging requests made to this project to Stackdriver Logging\nStructure is documented below."

### fn spec.initProvider.monitoring.requestLogging.withEnabled

```ts
withEnabled(enabled)
```

"Whether logging is enabled for this project or not."

## obj spec.initProvider.multiTenant

"Configuration related to multi-tenant functionality.\nStructure is documented below."

### fn spec.initProvider.multiTenant.withAllowTenants

```ts
withAllowTenants(allowTenants)
```

"Whether this project can have tenants or not."

### fn spec.initProvider.multiTenant.withDefaultTenantLocation

```ts
withDefaultTenantLocation(defaultTenantLocation)
```

"The default cloud parent org or folder that the tenant project should be created under.\nThe parent resource name should be in the format of \"/\", such as \"folders/123\" or \"organizations/456\".\nIf the value is not set, the tenant will be created under the same organization or folder as the agent project."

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

## obj spec.initProvider.quota

"Configuration related to quotas.\nStructure is documented below."

## obj spec.initProvider.quota.signUpQuotaConfig

"Quota for the Signup endpoint, if overwritten. Signup quota is measured in sign ups per project per hour per IP. None of quota, startTime, or quotaDuration can be skipped.\nStructure is documented below."

### fn spec.initProvider.quota.signUpQuotaConfig.withQuota

```ts
withQuota(quota)
```

"A sign up APIs quota that customers can override temporarily. Value can be in between 1 and 1000."

### fn spec.initProvider.quota.signUpQuotaConfig.withQuotaDuration

```ts
withQuotaDuration(quotaDuration)
```

"How long this quota will be active for. It is measurred in seconds, e.g., Example: \"9.615s\"."

### fn spec.initProvider.quota.signUpQuotaConfig.withStartTime

```ts
withStartTime(startTime)
```

"When this quota will take affect."

## obj spec.initProvider.signIn

"Configuration related to local sign in methods.\nStructure is documented below."

### fn spec.initProvider.signIn.withAllowDuplicateEmails

```ts
withAllowDuplicateEmails(allowDuplicateEmails)
```

"Whether to allow more than one account to have the same email."

## obj spec.initProvider.signIn.anonymous

"Configuration options related to authenticating an anonymous user.\nStructure is documented below."

### fn spec.initProvider.signIn.anonymous.withEnabled

```ts
withEnabled(enabled)
```

"Whether phone number auth is enabled for the project or not."

## obj spec.initProvider.signIn.email

"Configuration options related to authenticating a user by their email address.\nStructure is documented below."

### fn spec.initProvider.signIn.email.withEnabled

```ts
withEnabled(enabled)
```

"Whether phone number auth is enabled for the project or not."

### fn spec.initProvider.signIn.email.withPasswordRequired

```ts
withPasswordRequired(passwordRequired)
```

"Whether a password is required for email auth or not. If true, both an email and\npassword must be provided to sign in. If false, a user may sign in via either\nemail/password or email link."

## obj spec.initProvider.signIn.phoneNumber

"Configuration options related to authenticated a user by their phone number.\nStructure is documented below."

### fn spec.initProvider.signIn.phoneNumber.withEnabled

```ts
withEnabled(enabled)
```

"Whether phone number auth is enabled for the project or not."

### fn spec.initProvider.signIn.phoneNumber.withTestPhoneNumbers

```ts
withTestPhoneNumbers(testPhoneNumbers)
```

"A map of <test phone number, fake code> that can be used for phone auth testing."

### fn spec.initProvider.signIn.phoneNumber.withTestPhoneNumbersMixin

```ts
withTestPhoneNumbersMixin(testPhoneNumbers)
```

"A map of <test phone number, fake code> that can be used for phone auth testing."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.smsRegionConfig

"Configures the regions where users are allowed to send verification SMS for the project or tenant. This is based on the calling code of the destination phone number.\nStructure is documented below."

## obj spec.initProvider.smsRegionConfig.allowByDefault

"A policy of allowing SMS to every region by default and adding disallowed regions to a disallow list.\nStructure is documented below."

### fn spec.initProvider.smsRegionConfig.allowByDefault.withDisallowedRegions

```ts
withDisallowedRegions(disallowedRegions)
```

"Two letter unicode region codes to disallow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

### fn spec.initProvider.smsRegionConfig.allowByDefault.withDisallowedRegionsMixin

```ts
withDisallowedRegionsMixin(disallowedRegions)
```

"Two letter unicode region codes to disallow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

**Note:** This function appends passed data to existing values

## obj spec.initProvider.smsRegionConfig.allowlistOnly

"A policy of only allowing regions by explicitly adding them to an allowlist.\nStructure is documented below."

### fn spec.initProvider.smsRegionConfig.allowlistOnly.withAllowedRegions

```ts
withAllowedRegions(allowedRegions)
```

"Two letter unicode region codes to allow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

### fn spec.initProvider.smsRegionConfig.allowlistOnly.withAllowedRegionsMixin

```ts
withAllowedRegionsMixin(allowedRegions)
```

"Two letter unicode region codes to allow as defined by https://cldr.unicode.org/ The full list of these region codes is here: https://github.com/unicode-cldr/cldr-localenames-full/blob/master/main/en/territories.json"

**Note:** This function appends passed data to existing values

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