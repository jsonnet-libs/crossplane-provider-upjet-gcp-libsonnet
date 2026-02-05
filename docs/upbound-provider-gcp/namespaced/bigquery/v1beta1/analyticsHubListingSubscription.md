---
permalink: /upbound-provider-gcp/namespaced/bigquery/v1beta1/analyticsHubListingSubscription/
---

# bigquery.v1beta1.analyticsHubListingSubscription

"AnalyticsHubListingSubscription is the Schema for the AnalyticsHubListingSubscriptions API. A Bigquery Analytics Hub listing subscription"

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
    * [`fn withDataExchangeId(dataExchangeId)`](#fn-specforproviderwithdataexchangeid)
    * [`fn withListingId(listingId)`](#fn-specforproviderwithlistingid)
    * [`fn withLocation(location)`](#fn-specforproviderwithlocation)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`obj spec.forProvider.dataExchangeIdRef`](#obj-specforproviderdataexchangeidref)
      * [`fn withName(name)`](#fn-specforproviderdataexchangeidrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforproviderdataexchangeidrefwithnamespace)
      * [`obj spec.forProvider.dataExchangeIdRef.policy`](#obj-specforproviderdataexchangeidrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderdataexchangeidrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderdataexchangeidrefpolicywithresolve)
    * [`obj spec.forProvider.dataExchangeIdSelector`](#obj-specforproviderdataexchangeidselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdataexchangeidselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdataexchangeidselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdataexchangeidselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforproviderdataexchangeidselectorwithnamespace)
      * [`obj spec.forProvider.dataExchangeIdSelector.policy`](#obj-specforproviderdataexchangeidselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderdataexchangeidselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderdataexchangeidselectorpolicywithresolve)
    * [`obj spec.forProvider.destinationDataset`](#obj-specforproviderdestinationdataset)
      * [`fn withDescription(description)`](#fn-specforproviderdestinationdatasetwithdescription)
      * [`fn withFriendlyName(friendlyName)`](#fn-specforproviderdestinationdatasetwithfriendlyname)
      * [`fn withLabels(labels)`](#fn-specforproviderdestinationdatasetwithlabels)
      * [`fn withLabelsMixin(labels)`](#fn-specforproviderdestinationdatasetwithlabelsmixin)
      * [`fn withLocation(location)`](#fn-specforproviderdestinationdatasetwithlocation)
      * [`obj spec.forProvider.destinationDataset.datasetReference`](#obj-specforproviderdestinationdatasetdatasetreference)
        * [`fn withDatasetId(datasetId)`](#fn-specforproviderdestinationdatasetdatasetreferencewithdatasetid)
        * [`fn withProjectId(projectId)`](#fn-specforproviderdestinationdatasetdatasetreferencewithprojectid)
        * [`obj spec.forProvider.destinationDataset.datasetReference.projectIdRef`](#obj-specforproviderdestinationdatasetdatasetreferenceprojectidref)
          * [`fn withName(name)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidrefwithname)
          * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidrefwithnamespace)
          * [`obj spec.forProvider.destinationDataset.datasetReference.projectIdRef.policy`](#obj-specforproviderdestinationdatasetdatasetreferenceprojectidrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidrefpolicywithresolve)
        * [`obj spec.forProvider.destinationDataset.datasetReference.projectIdSelector`](#obj-specforproviderdestinationdatasetdatasetreferenceprojectidselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidselectorwithnamespace)
          * [`obj spec.forProvider.destinationDataset.datasetReference.projectIdSelector.policy`](#obj-specforproviderdestinationdatasetdatasetreferenceprojectidselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderdestinationdatasetdatasetreferenceprojectidselectorpolicywithresolve)
    * [`obj spec.forProvider.listingIdRef`](#obj-specforproviderlistingidref)
      * [`fn withName(name)`](#fn-specforproviderlistingidrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforproviderlistingidrefwithnamespace)
      * [`obj spec.forProvider.listingIdRef.policy`](#obj-specforproviderlistingidrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderlistingidrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderlistingidrefpolicywithresolve)
    * [`obj spec.forProvider.listingIdSelector`](#obj-specforproviderlistingidselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlistingidselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlistingidselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlistingidselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforproviderlistingidselectorwithnamespace)
      * [`obj spec.forProvider.listingIdSelector.policy`](#obj-specforproviderlistingidselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderlistingidselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderlistingidselectorpolicywithresolve)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDataExchangeId(dataExchangeId)`](#fn-specinitproviderwithdataexchangeid)
    * [`fn withListingId(listingId)`](#fn-specinitproviderwithlistingid)
    * [`fn withLocation(location)`](#fn-specinitproviderwithlocation)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.dataExchangeIdRef`](#obj-specinitproviderdataexchangeidref)
      * [`fn withName(name)`](#fn-specinitproviderdataexchangeidrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderdataexchangeidrefwithnamespace)
      * [`obj spec.initProvider.dataExchangeIdRef.policy`](#obj-specinitproviderdataexchangeidrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderdataexchangeidrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderdataexchangeidrefpolicywithresolve)
    * [`obj spec.initProvider.dataExchangeIdSelector`](#obj-specinitproviderdataexchangeidselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdataexchangeidselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdataexchangeidselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdataexchangeidselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderdataexchangeidselectorwithnamespace)
      * [`obj spec.initProvider.dataExchangeIdSelector.policy`](#obj-specinitproviderdataexchangeidselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderdataexchangeidselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderdataexchangeidselectorpolicywithresolve)
    * [`obj spec.initProvider.destinationDataset`](#obj-specinitproviderdestinationdataset)
      * [`fn withDescription(description)`](#fn-specinitproviderdestinationdatasetwithdescription)
      * [`fn withFriendlyName(friendlyName)`](#fn-specinitproviderdestinationdatasetwithfriendlyname)
      * [`fn withLabels(labels)`](#fn-specinitproviderdestinationdatasetwithlabels)
      * [`fn withLabelsMixin(labels)`](#fn-specinitproviderdestinationdatasetwithlabelsmixin)
      * [`fn withLocation(location)`](#fn-specinitproviderdestinationdatasetwithlocation)
      * [`obj spec.initProvider.destinationDataset.datasetReference`](#obj-specinitproviderdestinationdatasetdatasetreference)
        * [`fn withDatasetId(datasetId)`](#fn-specinitproviderdestinationdatasetdatasetreferencewithdatasetid)
        * [`fn withProjectId(projectId)`](#fn-specinitproviderdestinationdatasetdatasetreferencewithprojectid)
        * [`obj spec.initProvider.destinationDataset.datasetReference.projectIdRef`](#obj-specinitproviderdestinationdatasetdatasetreferenceprojectidref)
          * [`fn withName(name)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidrefwithname)
          * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidrefwithnamespace)
          * [`obj spec.initProvider.destinationDataset.datasetReference.projectIdRef.policy`](#obj-specinitproviderdestinationdatasetdatasetreferenceprojectidrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidrefpolicywithresolve)
        * [`obj spec.initProvider.destinationDataset.datasetReference.projectIdSelector`](#obj-specinitproviderdestinationdatasetdatasetreferenceprojectidselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorwithnamespace)
          * [`obj spec.initProvider.destinationDataset.datasetReference.projectIdSelector.policy`](#obj-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationdatasetdatasetreferenceprojectidselectorpolicywithresolve)
    * [`obj spec.initProvider.listingIdRef`](#obj-specinitproviderlistingidref)
      * [`fn withName(name)`](#fn-specinitproviderlistingidrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderlistingidrefwithnamespace)
      * [`obj spec.initProvider.listingIdRef.policy`](#obj-specinitproviderlistingidrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderlistingidrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderlistingidrefpolicywithresolve)
    * [`obj spec.initProvider.listingIdSelector`](#obj-specinitproviderlistingidselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlistingidselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlistingidselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlistingidselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderlistingidselectorwithnamespace)
      * [`obj spec.initProvider.listingIdSelector.policy`](#obj-specinitproviderlistingidselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderlistingidselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderlistingidselectorpolicywithresolve)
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

new returns an instance of AnalyticsHubListingSubscription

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

"AnalyticsHubListingSubscriptionSpec defines the desired state of AnalyticsHubListingSubscription"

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



### fn spec.forProvider.withDataExchangeId

```ts
withDataExchangeId(dataExchangeId)
```

"The ID of the data exchange. Must contain only Unicode letters, numbers (0-9), underscores (_). Should not use characters that require URL-escaping, or characters outside of ASCII, spaces."

### fn spec.forProvider.withListingId

```ts
withListingId(listingId)
```

"The ID of the listing. Must contain only Unicode letters, numbers (0-9), underscores (_). Should not use characters that require URL-escaping, or characters outside of ASCII, spaces."

### fn spec.forProvider.withLocation

```ts
withLocation(location)
```

"The name of the location of the data exchange. Distinct from the location of the destination data set."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.forProvider.dataExchangeIdRef

"Reference to a AnalyticsHubDataExchange in bigquery to populate dataExchangeId."

### fn spec.forProvider.dataExchangeIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.dataExchangeIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.dataExchangeIdRef.policy

"Policies for referencing."

### fn spec.forProvider.dataExchangeIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.dataExchangeIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.dataExchangeIdSelector

"Selector for a AnalyticsHubDataExchange in bigquery to populate dataExchangeId."

### fn spec.forProvider.dataExchangeIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.dataExchangeIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.dataExchangeIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.dataExchangeIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.dataExchangeIdSelector.policy

"Policies for selection."

### fn spec.forProvider.dataExchangeIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.dataExchangeIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationDataset

"The destination dataset for this subscription.\nStructure is documented below."

### fn spec.forProvider.destinationDataset.withDescription

```ts
withDescription(description)
```

"A user-friendly description of the dataset."

### fn spec.forProvider.destinationDataset.withFriendlyName

```ts
withFriendlyName(friendlyName)
```

"A descriptive name for the dataset."

### fn spec.forProvider.destinationDataset.withLabels

```ts
withLabels(labels)
```

"The labels associated with this dataset. You can use these to\norganize and group your datasets."

### fn spec.forProvider.destinationDataset.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"The labels associated with this dataset. You can use these to\norganize and group your datasets."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationDataset.withLocation

```ts
withLocation(location)
```

"The geographic location where the dataset should reside.\nSee https://cloud.google.com/bigquery/docs/locations for supported locations."

## obj spec.forProvider.destinationDataset.datasetReference

"A reference that identifies the destination dataset.\nStructure is documented below."

### fn spec.forProvider.destinationDataset.datasetReference.withDatasetId

```ts
withDatasetId(datasetId)
```

"A unique ID for this dataset, without the project name. The ID must contain only letters (a-z, A-Z), numbers (0-9), or underscores (_). The maximum length is 1,024 characters."

### fn spec.forProvider.destinationDataset.datasetReference.withProjectId

```ts
withProjectId(projectId)
```

"The ID of the project containing this dataset."

## obj spec.forProvider.destinationDataset.datasetReference.projectIdRef

"Reference to a Dataset in bigquery to populate projectId."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.destinationDataset.datasetReference.projectIdRef.policy

"Policies for referencing."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationDataset.datasetReference.projectIdSelector

"Selector for a Dataset in bigquery to populate projectId."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationDataset.datasetReference.projectIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.destinationDataset.datasetReference.projectIdSelector.policy

"Policies for selection."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationDataset.datasetReference.projectIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.listingIdRef

"Reference to a AnalyticsHubListing in bigquery to populate listingId."

### fn spec.forProvider.listingIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.listingIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.listingIdRef.policy

"Policies for referencing."

### fn spec.forProvider.listingIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.listingIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.listingIdSelector

"Selector for a AnalyticsHubListing in bigquery to populate listingId."

### fn spec.forProvider.listingIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.listingIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.listingIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.listingIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.listingIdSelector.policy

"Policies for selection."

### fn spec.forProvider.listingIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.listingIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDataExchangeId

```ts
withDataExchangeId(dataExchangeId)
```

"The ID of the data exchange. Must contain only Unicode letters, numbers (0-9), underscores (_). Should not use characters that require URL-escaping, or characters outside of ASCII, spaces."

### fn spec.initProvider.withListingId

```ts
withListingId(listingId)
```

"The ID of the listing. Must contain only Unicode letters, numbers (0-9), underscores (_). Should not use characters that require URL-escaping, or characters outside of ASCII, spaces."

### fn spec.initProvider.withLocation

```ts
withLocation(location)
```

"The name of the location of the data exchange. Distinct from the location of the destination data set."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.dataExchangeIdRef

"Reference to a AnalyticsHubDataExchange in bigquery to populate dataExchangeId."

### fn spec.initProvider.dataExchangeIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.dataExchangeIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.dataExchangeIdRef.policy

"Policies for referencing."

### fn spec.initProvider.dataExchangeIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.dataExchangeIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.dataExchangeIdSelector

"Selector for a AnalyticsHubDataExchange in bigquery to populate dataExchangeId."

### fn spec.initProvider.dataExchangeIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.dataExchangeIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.dataExchangeIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.dataExchangeIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.dataExchangeIdSelector.policy

"Policies for selection."

### fn spec.initProvider.dataExchangeIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.dataExchangeIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationDataset

"The destination dataset for this subscription.\nStructure is documented below."

### fn spec.initProvider.destinationDataset.withDescription

```ts
withDescription(description)
```

"A user-friendly description of the dataset."

### fn spec.initProvider.destinationDataset.withFriendlyName

```ts
withFriendlyName(friendlyName)
```

"A descriptive name for the dataset."

### fn spec.initProvider.destinationDataset.withLabels

```ts
withLabels(labels)
```

"The labels associated with this dataset. You can use these to\norganize and group your datasets."

### fn spec.initProvider.destinationDataset.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"The labels associated with this dataset. You can use these to\norganize and group your datasets."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationDataset.withLocation

```ts
withLocation(location)
```

"The geographic location where the dataset should reside.\nSee https://cloud.google.com/bigquery/docs/locations for supported locations."

## obj spec.initProvider.destinationDataset.datasetReference

"A reference that identifies the destination dataset.\nStructure is documented below."

### fn spec.initProvider.destinationDataset.datasetReference.withDatasetId

```ts
withDatasetId(datasetId)
```

"A unique ID for this dataset, without the project name. The ID must contain only letters (a-z, A-Z), numbers (0-9), or underscores (_). The maximum length is 1,024 characters."

### fn spec.initProvider.destinationDataset.datasetReference.withProjectId

```ts
withProjectId(projectId)
```

"The ID of the project containing this dataset."

## obj spec.initProvider.destinationDataset.datasetReference.projectIdRef

"Reference to a Dataset in bigquery to populate projectId."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.destinationDataset.datasetReference.projectIdRef.policy

"Policies for referencing."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationDataset.datasetReference.projectIdSelector

"Selector for a Dataset in bigquery to populate projectId."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationDataset.datasetReference.projectIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.destinationDataset.datasetReference.projectIdSelector.policy

"Policies for selection."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationDataset.datasetReference.projectIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.listingIdRef

"Reference to a AnalyticsHubListing in bigquery to populate listingId."

### fn spec.initProvider.listingIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.listingIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.listingIdRef.policy

"Policies for referencing."

### fn spec.initProvider.listingIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.listingIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.listingIdSelector

"Selector for a AnalyticsHubListing in bigquery to populate listingId."

### fn spec.initProvider.listingIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.listingIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.listingIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.listingIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.listingIdSelector.policy

"Policies for selection."

### fn spec.initProvider.listingIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.listingIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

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