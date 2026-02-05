---
permalink: /upbound-provider-gcp/cluster/binaryauthorization/v1beta1/policy/
---

# binaryauthorization.v1beta1.policy

"Policy is the Schema for the Policys API. A policy for container image binary authorization."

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
    * [`fn withAdmissionWhitelistPatterns(admissionWhitelistPatterns)`](#fn-specforproviderwithadmissionwhitelistpatterns)
    * [`fn withAdmissionWhitelistPatternsMixin(admissionWhitelistPatterns)`](#fn-specforproviderwithadmissionwhitelistpatternsmixin)
    * [`fn withClusterAdmissionRules(clusterAdmissionRules)`](#fn-specforproviderwithclusteradmissionrules)
    * [`fn withClusterAdmissionRulesMixin(clusterAdmissionRules)`](#fn-specforproviderwithclusteradmissionrulesmixin)
    * [`fn withDefaultAdmissionRule(defaultAdmissionRule)`](#fn-specforproviderwithdefaultadmissionrule)
    * [`fn withDefaultAdmissionRuleMixin(defaultAdmissionRule)`](#fn-specforproviderwithdefaultadmissionrulemixin)
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withGlobalPolicyEvaluationMode(globalPolicyEvaluationMode)`](#fn-specforproviderwithglobalpolicyevaluationmode)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`obj spec.forProvider.admissionWhitelistPatterns`](#obj-specforprovideradmissionwhitelistpatterns)
      * [`fn withNamePattern(namePattern)`](#fn-specforprovideradmissionwhitelistpatternswithnamepattern)
    * [`obj spec.forProvider.clusterAdmissionRules`](#obj-specforproviderclusteradmissionrules)
      * [`fn withCluster(cluster)`](#fn-specforproviderclusteradmissionruleswithcluster)
      * [`fn withEnforcementMode(enforcementMode)`](#fn-specforproviderclusteradmissionruleswithenforcementmode)
      * [`fn withEvaluationMode(evaluationMode)`](#fn-specforproviderclusteradmissionruleswithevaluationmode)
      * [`fn withRequireAttestationsBy(requireAttestationsBy)`](#fn-specforproviderclusteradmissionruleswithrequireattestationsby)
      * [`fn withRequireAttestationsByMixin(requireAttestationsBy)`](#fn-specforproviderclusteradmissionruleswithrequireattestationsbymixin)
      * [`fn withRequireAttestationsByRefs(requireAttestationsByRefs)`](#fn-specforproviderclusteradmissionruleswithrequireattestationsbyrefs)
      * [`fn withRequireAttestationsByRefsMixin(requireAttestationsByRefs)`](#fn-specforproviderclusteradmissionruleswithrequireattestationsbyrefsmixin)
      * [`obj spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs`](#obj-specforproviderclusteradmissionrulesrequireattestationsbyrefs)
        * [`fn withName(name)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyrefswithname)
        * [`obj spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs.policy`](#obj-specforproviderclusteradmissionrulesrequireattestationsbyrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyrefspolicywithresolve)
      * [`obj spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector`](#obj-specforproviderclusteradmissionrulesrequireattestationsbyselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyselectorwithmatchlabelsmixin)
        * [`obj spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.policy`](#obj-specforproviderclusteradmissionrulesrequireattestationsbyselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderclusteradmissionrulesrequireattestationsbyselectorpolicywithresolve)
    * [`obj spec.forProvider.defaultAdmissionRule`](#obj-specforproviderdefaultadmissionrule)
      * [`fn withEnforcementMode(enforcementMode)`](#fn-specforproviderdefaultadmissionrulewithenforcementmode)
      * [`fn withEvaluationMode(evaluationMode)`](#fn-specforproviderdefaultadmissionrulewithevaluationmode)
      * [`fn withRequireAttestationsBy(requireAttestationsBy)`](#fn-specforproviderdefaultadmissionrulewithrequireattestationsby)
      * [`fn withRequireAttestationsByMixin(requireAttestationsBy)`](#fn-specforproviderdefaultadmissionrulewithrequireattestationsbymixin)
      * [`fn withRequireAttestationsByRefs(requireAttestationsByRefs)`](#fn-specforproviderdefaultadmissionrulewithrequireattestationsbyrefs)
      * [`fn withRequireAttestationsByRefsMixin(requireAttestationsByRefs)`](#fn-specforproviderdefaultadmissionrulewithrequireattestationsbyrefsmixin)
      * [`obj spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs`](#obj-specforproviderdefaultadmissionrulerequireattestationsbyrefs)
        * [`fn withName(name)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyrefswithname)
        * [`obj spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs.policy`](#obj-specforproviderdefaultadmissionrulerequireattestationsbyrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyrefspolicywithresolve)
      * [`obj spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector`](#obj-specforproviderdefaultadmissionrulerequireattestationsbyselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyselectorwithmatchlabelsmixin)
        * [`obj spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.policy`](#obj-specforproviderdefaultadmissionrulerequireattestationsbyselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderdefaultadmissionrulerequireattestationsbyselectorpolicywithresolve)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAdmissionWhitelistPatterns(admissionWhitelistPatterns)`](#fn-specinitproviderwithadmissionwhitelistpatterns)
    * [`fn withAdmissionWhitelistPatternsMixin(admissionWhitelistPatterns)`](#fn-specinitproviderwithadmissionwhitelistpatternsmixin)
    * [`fn withClusterAdmissionRules(clusterAdmissionRules)`](#fn-specinitproviderwithclusteradmissionrules)
    * [`fn withClusterAdmissionRulesMixin(clusterAdmissionRules)`](#fn-specinitproviderwithclusteradmissionrulesmixin)
    * [`fn withDefaultAdmissionRule(defaultAdmissionRule)`](#fn-specinitproviderwithdefaultadmissionrule)
    * [`fn withDefaultAdmissionRuleMixin(defaultAdmissionRule)`](#fn-specinitproviderwithdefaultadmissionrulemixin)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withGlobalPolicyEvaluationMode(globalPolicyEvaluationMode)`](#fn-specinitproviderwithglobalpolicyevaluationmode)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.admissionWhitelistPatterns`](#obj-specinitprovideradmissionwhitelistpatterns)
      * [`fn withNamePattern(namePattern)`](#fn-specinitprovideradmissionwhitelistpatternswithnamepattern)
    * [`obj spec.initProvider.clusterAdmissionRules`](#obj-specinitproviderclusteradmissionrules)
      * [`fn withCluster(cluster)`](#fn-specinitproviderclusteradmissionruleswithcluster)
      * [`fn withEnforcementMode(enforcementMode)`](#fn-specinitproviderclusteradmissionruleswithenforcementmode)
      * [`fn withEvaluationMode(evaluationMode)`](#fn-specinitproviderclusteradmissionruleswithevaluationmode)
      * [`fn withRequireAttestationsBy(requireAttestationsBy)`](#fn-specinitproviderclusteradmissionruleswithrequireattestationsby)
      * [`fn withRequireAttestationsByMixin(requireAttestationsBy)`](#fn-specinitproviderclusteradmissionruleswithrequireattestationsbymixin)
      * [`fn withRequireAttestationsByRefs(requireAttestationsByRefs)`](#fn-specinitproviderclusteradmissionruleswithrequireattestationsbyrefs)
      * [`fn withRequireAttestationsByRefsMixin(requireAttestationsByRefs)`](#fn-specinitproviderclusteradmissionruleswithrequireattestationsbyrefsmixin)
      * [`obj spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs`](#obj-specinitproviderclusteradmissionrulesrequireattestationsbyrefs)
        * [`fn withName(name)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyrefswithname)
        * [`obj spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs.policy`](#obj-specinitproviderclusteradmissionrulesrequireattestationsbyrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyrefspolicywithresolve)
      * [`obj spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector`](#obj-specinitproviderclusteradmissionrulesrequireattestationsbyselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyselectorwithmatchlabelsmixin)
        * [`obj spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.policy`](#obj-specinitproviderclusteradmissionrulesrequireattestationsbyselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderclusteradmissionrulesrequireattestationsbyselectorpolicywithresolve)
    * [`obj spec.initProvider.defaultAdmissionRule`](#obj-specinitproviderdefaultadmissionrule)
      * [`fn withEnforcementMode(enforcementMode)`](#fn-specinitproviderdefaultadmissionrulewithenforcementmode)
      * [`fn withEvaluationMode(evaluationMode)`](#fn-specinitproviderdefaultadmissionrulewithevaluationmode)
      * [`fn withRequireAttestationsBy(requireAttestationsBy)`](#fn-specinitproviderdefaultadmissionrulewithrequireattestationsby)
      * [`fn withRequireAttestationsByMixin(requireAttestationsBy)`](#fn-specinitproviderdefaultadmissionrulewithrequireattestationsbymixin)
      * [`fn withRequireAttestationsByRefs(requireAttestationsByRefs)`](#fn-specinitproviderdefaultadmissionrulewithrequireattestationsbyrefs)
      * [`fn withRequireAttestationsByRefsMixin(requireAttestationsByRefs)`](#fn-specinitproviderdefaultadmissionrulewithrequireattestationsbyrefsmixin)
      * [`obj spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs`](#obj-specinitproviderdefaultadmissionrulerequireattestationsbyrefs)
        * [`fn withName(name)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyrefswithname)
        * [`obj spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs.policy`](#obj-specinitproviderdefaultadmissionrulerequireattestationsbyrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyrefspolicywithresolve)
      * [`obj spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector`](#obj-specinitproviderdefaultadmissionrulerequireattestationsbyselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyselectorwithmatchlabelsmixin)
        * [`obj spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.policy`](#obj-specinitproviderdefaultadmissionrulerequireattestationsbyselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderdefaultadmissionrulerequireattestationsbyselectorpolicywithresolve)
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

new returns an instance of Policy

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

"PolicySpec defines the desired state of Policy"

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



### fn spec.forProvider.withAdmissionWhitelistPatterns

```ts
withAdmissionWhitelistPatterns(admissionWhitelistPatterns)
```

"A whitelist of image patterns to exclude from admission rules. If an\nimage's name matches a whitelist pattern, the image's admission\nrequests will always be permitted regardless of your admission rules.\nStructure is documented below."

### fn spec.forProvider.withAdmissionWhitelistPatternsMixin

```ts
withAdmissionWhitelistPatternsMixin(admissionWhitelistPatterns)
```

"A whitelist of image patterns to exclude from admission rules. If an\nimage's name matches a whitelist pattern, the image's admission\nrequests will always be permitted regardless of your admission rules.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withClusterAdmissionRules

```ts
withClusterAdmissionRules(clusterAdmissionRules)
```

"Per-cluster admission rules. An admission rule specifies either that\nall container images used in a pod creation request must be attested\nto by one or more attestors, that all pod creations will be allowed,\nor that all pod creations will be denied. There can be at most one\nadmission rule per cluster spec."

### fn spec.forProvider.withClusterAdmissionRulesMixin

```ts
withClusterAdmissionRulesMixin(clusterAdmissionRules)
```

"Per-cluster admission rules. An admission rule specifies either that\nall container images used in a pod creation request must be attested\nto by one or more attestors, that all pod creations will be allowed,\nor that all pod creations will be denied. There can be at most one\nadmission rule per cluster spec."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withDefaultAdmissionRule

```ts
withDefaultAdmissionRule(defaultAdmissionRule)
```

"Default admission rule for a cluster without a per-cluster admission\nrule.\nStructure is documented below."

### fn spec.forProvider.withDefaultAdmissionRuleMixin

```ts
withDefaultAdmissionRuleMixin(defaultAdmissionRule)
```

"Default admission rule for a cluster without a per-cluster admission\nrule.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"A descriptive comment."

### fn spec.forProvider.withGlobalPolicyEvaluationMode

```ts
withGlobalPolicyEvaluationMode(globalPolicyEvaluationMode)
```

"Controls the evaluation of a Google-maintained global admission policy\nfor common system-level images. Images not covered by the global\npolicy will be subject to the project admission policy.\nPossible values are: ENABLE, DISABLE."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.forProvider.admissionWhitelistPatterns

"A whitelist of image patterns to exclude from admission rules. If an\nimage's name matches a whitelist pattern, the image's admission\nrequests will always be permitted regardless of your admission rules.\nStructure is documented below."

### fn spec.forProvider.admissionWhitelistPatterns.withNamePattern

```ts
withNamePattern(namePattern)
```

"An image name pattern to whitelist, in the form\nregistry/path/to/image. This supports a trailing * as a\nwildcard, but this is allowed only in text after the registry/\npart."

## obj spec.forProvider.clusterAdmissionRules

"Per-cluster admission rules. An admission rule specifies either that\nall container images used in a pod creation request must be attested\nto by one or more attestors, that all pod creations will be allowed,\nor that all pod creations will be denied. There can be at most one\nadmission rule per cluster spec."

### fn spec.forProvider.clusterAdmissionRules.withCluster

```ts
withCluster(cluster)
```

"The identifier for this object. Format specified above."

### fn spec.forProvider.clusterAdmissionRules.withEnforcementMode

```ts
withEnforcementMode(enforcementMode)
```

"The action when a pod creation is denied by the admission rule.\nPossible values are: ENFORCED_BLOCK_AND_AUDIT_LOG, DRYRUN_AUDIT_LOG_ONLY."

### fn spec.forProvider.clusterAdmissionRules.withEvaluationMode

```ts
withEvaluationMode(evaluationMode)
```

"How this admission rule will be evaluated.\nPossible values are: ALWAYS_ALLOW, REQUIRE_ATTESTATION, ALWAYS_DENY."

### fn spec.forProvider.clusterAdmissionRules.withRequireAttestationsBy

```ts
withRequireAttestationsBy(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

### fn spec.forProvider.clusterAdmissionRules.withRequireAttestationsByMixin

```ts
withRequireAttestationsByMixin(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.clusterAdmissionRules.withRequireAttestationsByRefs

```ts
withRequireAttestationsByRefs(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.forProvider.clusterAdmissionRules.withRequireAttestationsByRefsMixin

```ts
withRequireAttestationsByRefsMixin(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs.policy

"Policies for referencing."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsByRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector

"Selector for a list of Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.policy

"Policies for selection."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterAdmissionRules.requireAttestationsBySelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.defaultAdmissionRule

"Default admission rule for a cluster without a per-cluster admission\nrule.\nStructure is documented below."

### fn spec.forProvider.defaultAdmissionRule.withEnforcementMode

```ts
withEnforcementMode(enforcementMode)
```

"The action when a pod creation is denied by the admission rule.\nPossible values are: ENFORCED_BLOCK_AND_AUDIT_LOG, DRYRUN_AUDIT_LOG_ONLY."

### fn spec.forProvider.defaultAdmissionRule.withEvaluationMode

```ts
withEvaluationMode(evaluationMode)
```

"How this admission rule will be evaluated.\nPossible values are: ALWAYS_ALLOW, REQUIRE_ATTESTATION, ALWAYS_DENY."

### fn spec.forProvider.defaultAdmissionRule.withRequireAttestationsBy

```ts
withRequireAttestationsBy(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

### fn spec.forProvider.defaultAdmissionRule.withRequireAttestationsByMixin

```ts
withRequireAttestationsByMixin(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.defaultAdmissionRule.withRequireAttestationsByRefs

```ts
withRequireAttestationsByRefs(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.forProvider.defaultAdmissionRule.withRequireAttestationsByRefsMixin

```ts
withRequireAttestationsByRefsMixin(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs.policy

"Policies for referencing."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsByRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector

"Selector for a list of Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.policy

"Policies for selection."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.defaultAdmissionRule.requireAttestationsBySelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAdmissionWhitelistPatterns

```ts
withAdmissionWhitelistPatterns(admissionWhitelistPatterns)
```

"A whitelist of image patterns to exclude from admission rules. If an\nimage's name matches a whitelist pattern, the image's admission\nrequests will always be permitted regardless of your admission rules.\nStructure is documented below."

### fn spec.initProvider.withAdmissionWhitelistPatternsMixin

```ts
withAdmissionWhitelistPatternsMixin(admissionWhitelistPatterns)
```

"A whitelist of image patterns to exclude from admission rules. If an\nimage's name matches a whitelist pattern, the image's admission\nrequests will always be permitted regardless of your admission rules.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withClusterAdmissionRules

```ts
withClusterAdmissionRules(clusterAdmissionRules)
```

"Per-cluster admission rules. An admission rule specifies either that\nall container images used in a pod creation request must be attested\nto by one or more attestors, that all pod creations will be allowed,\nor that all pod creations will be denied. There can be at most one\nadmission rule per cluster spec."

### fn spec.initProvider.withClusterAdmissionRulesMixin

```ts
withClusterAdmissionRulesMixin(clusterAdmissionRules)
```

"Per-cluster admission rules. An admission rule specifies either that\nall container images used in a pod creation request must be attested\nto by one or more attestors, that all pod creations will be allowed,\nor that all pod creations will be denied. There can be at most one\nadmission rule per cluster spec."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withDefaultAdmissionRule

```ts
withDefaultAdmissionRule(defaultAdmissionRule)
```

"Default admission rule for a cluster without a per-cluster admission\nrule.\nStructure is documented below."

### fn spec.initProvider.withDefaultAdmissionRuleMixin

```ts
withDefaultAdmissionRuleMixin(defaultAdmissionRule)
```

"Default admission rule for a cluster without a per-cluster admission\nrule.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"A descriptive comment."

### fn spec.initProvider.withGlobalPolicyEvaluationMode

```ts
withGlobalPolicyEvaluationMode(globalPolicyEvaluationMode)
```

"Controls the evaluation of a Google-maintained global admission policy\nfor common system-level images. Images not covered by the global\npolicy will be subject to the project admission policy.\nPossible values are: ENABLE, DISABLE."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.admissionWhitelistPatterns

"A whitelist of image patterns to exclude from admission rules. If an\nimage's name matches a whitelist pattern, the image's admission\nrequests will always be permitted regardless of your admission rules.\nStructure is documented below."

### fn spec.initProvider.admissionWhitelistPatterns.withNamePattern

```ts
withNamePattern(namePattern)
```

"An image name pattern to whitelist, in the form\nregistry/path/to/image. This supports a trailing * as a\nwildcard, but this is allowed only in text after the registry/\npart."

## obj spec.initProvider.clusterAdmissionRules

"Per-cluster admission rules. An admission rule specifies either that\nall container images used in a pod creation request must be attested\nto by one or more attestors, that all pod creations will be allowed,\nor that all pod creations will be denied. There can be at most one\nadmission rule per cluster spec."

### fn spec.initProvider.clusterAdmissionRules.withCluster

```ts
withCluster(cluster)
```

"The identifier for this object. Format specified above."

### fn spec.initProvider.clusterAdmissionRules.withEnforcementMode

```ts
withEnforcementMode(enforcementMode)
```

"The action when a pod creation is denied by the admission rule.\nPossible values are: ENFORCED_BLOCK_AND_AUDIT_LOG, DRYRUN_AUDIT_LOG_ONLY."

### fn spec.initProvider.clusterAdmissionRules.withEvaluationMode

```ts
withEvaluationMode(evaluationMode)
```

"How this admission rule will be evaluated.\nPossible values are: ALWAYS_ALLOW, REQUIRE_ATTESTATION, ALWAYS_DENY."

### fn spec.initProvider.clusterAdmissionRules.withRequireAttestationsBy

```ts
withRequireAttestationsBy(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

### fn spec.initProvider.clusterAdmissionRules.withRequireAttestationsByMixin

```ts
withRequireAttestationsByMixin(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.clusterAdmissionRules.withRequireAttestationsByRefs

```ts
withRequireAttestationsByRefs(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.initProvider.clusterAdmissionRules.withRequireAttestationsByRefsMixin

```ts
withRequireAttestationsByRefsMixin(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs.policy

"Policies for referencing."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsByRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector

"Selector for a list of Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.policy

"Policies for selection."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterAdmissionRules.requireAttestationsBySelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.defaultAdmissionRule

"Default admission rule for a cluster without a per-cluster admission\nrule.\nStructure is documented below."

### fn spec.initProvider.defaultAdmissionRule.withEnforcementMode

```ts
withEnforcementMode(enforcementMode)
```

"The action when a pod creation is denied by the admission rule.\nPossible values are: ENFORCED_BLOCK_AND_AUDIT_LOG, DRYRUN_AUDIT_LOG_ONLY."

### fn spec.initProvider.defaultAdmissionRule.withEvaluationMode

```ts
withEvaluationMode(evaluationMode)
```

"How this admission rule will be evaluated.\nPossible values are: ALWAYS_ALLOW, REQUIRE_ATTESTATION, ALWAYS_DENY."

### fn spec.initProvider.defaultAdmissionRule.withRequireAttestationsBy

```ts
withRequireAttestationsBy(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

### fn spec.initProvider.defaultAdmissionRule.withRequireAttestationsByMixin

```ts
withRequireAttestationsByMixin(requireAttestationsBy)
```

"The resource names of the attestors that must attest to a\ncontainer image. If the attestor is in a different project from the\npolicy, it should be specified in the format projects/*/attestors/*.\nEach attestor must exist before a policy can reference it. To add an\nattestor to a policy the principal issuing the policy change\nrequest must be able to read the attestor resource.\nNote: this field must be non-empty when the evaluation_mode field\nspecifies REQUIRE_ATTESTATION, otherwise it must be empty."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.defaultAdmissionRule.withRequireAttestationsByRefs

```ts
withRequireAttestationsByRefs(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.initProvider.defaultAdmissionRule.withRequireAttestationsByRefsMixin

```ts
withRequireAttestationsByRefsMixin(requireAttestationsByRefs)
```

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs

"References to Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs.policy

"Policies for referencing."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsByRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector

"Selector for a list of Attestor in binaryauthorization to populate requireAttestationsBy."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.policy

"Policies for selection."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.defaultAdmissionRule.requireAttestationsBySelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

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