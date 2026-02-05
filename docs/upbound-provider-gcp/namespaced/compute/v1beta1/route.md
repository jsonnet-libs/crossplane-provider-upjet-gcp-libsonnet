---
permalink: /upbound-provider-gcp/namespaced/compute/v1beta1/route/
---

# compute.v1beta1.route

"Route is the Schema for the Routes API. Represents a Route resource."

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
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withDestRange(destRange)`](#fn-specforproviderwithdestrange)
    * [`fn withNetwork(network)`](#fn-specforproviderwithnetwork)
    * [`fn withNextHopGateway(nextHopGateway)`](#fn-specforproviderwithnexthopgateway)
    * [`fn withNextHopIlb(nextHopIlb)`](#fn-specforproviderwithnexthopilb)
    * [`fn withNextHopInstance(nextHopInstance)`](#fn-specforproviderwithnexthopinstance)
    * [`fn withNextHopInstanceZone(nextHopInstanceZone)`](#fn-specforproviderwithnexthopinstancezone)
    * [`fn withNextHopIp(nextHopIp)`](#fn-specforproviderwithnexthopip)
    * [`fn withNextHopVpnTunnel(nextHopVpnTunnel)`](#fn-specforproviderwithnexthopvpntunnel)
    * [`fn withPriority(priority)`](#fn-specforproviderwithpriority)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withTags(tags)`](#fn-specforproviderwithtags)
    * [`fn withTagsMixin(tags)`](#fn-specforproviderwithtagsmixin)
    * [`obj spec.forProvider.networkRef`](#obj-specforprovidernetworkref)
      * [`fn withName(name)`](#fn-specforprovidernetworkrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforprovidernetworkrefwithnamespace)
      * [`obj spec.forProvider.networkRef.policy`](#obj-specforprovidernetworkrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidernetworkrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidernetworkrefpolicywithresolve)
    * [`obj spec.forProvider.networkSelector`](#obj-specforprovidernetworkselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidernetworkselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidernetworkselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidernetworkselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforprovidernetworkselectorwithnamespace)
      * [`obj spec.forProvider.networkSelector.policy`](#obj-specforprovidernetworkselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidernetworkselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidernetworkselectorpolicywithresolve)
    * [`obj spec.forProvider.nextHopIlbRef`](#obj-specforprovidernexthopilbref)
      * [`fn withName(name)`](#fn-specforprovidernexthopilbrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforprovidernexthopilbrefwithnamespace)
      * [`obj spec.forProvider.nextHopIlbRef.policy`](#obj-specforprovidernexthopilbrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidernexthopilbrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidernexthopilbrefpolicywithresolve)
    * [`obj spec.forProvider.nextHopIlbSelector`](#obj-specforprovidernexthopilbselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidernexthopilbselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidernexthopilbselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidernexthopilbselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforprovidernexthopilbselectorwithnamespace)
      * [`obj spec.forProvider.nextHopIlbSelector.policy`](#obj-specforprovidernexthopilbselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidernexthopilbselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidernexthopilbselectorpolicywithresolve)
    * [`obj spec.forProvider.nextHopVpnTunnelRef`](#obj-specforprovidernexthopvpntunnelref)
      * [`fn withName(name)`](#fn-specforprovidernexthopvpntunnelrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforprovidernexthopvpntunnelrefwithnamespace)
      * [`obj spec.forProvider.nextHopVpnTunnelRef.policy`](#obj-specforprovidernexthopvpntunnelrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidernexthopvpntunnelrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidernexthopvpntunnelrefpolicywithresolve)
    * [`obj spec.forProvider.nextHopVpnTunnelSelector`](#obj-specforprovidernexthopvpntunnelselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidernexthopvpntunnelselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidernexthopvpntunnelselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidernexthopvpntunnelselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforprovidernexthopvpntunnelselectorwithnamespace)
      * [`obj spec.forProvider.nextHopVpnTunnelSelector.policy`](#obj-specforprovidernexthopvpntunnelselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidernexthopvpntunnelselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidernexthopvpntunnelselectorpolicywithresolve)
    * [`obj spec.forProvider.params`](#obj-specforproviderparams)
      * [`fn withResourceManagerTags(resourceManagerTags)`](#fn-specforproviderparamswithresourcemanagertags)
      * [`fn withResourceManagerTagsMixin(resourceManagerTags)`](#fn-specforproviderparamswithresourcemanagertagsmixin)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withDestRange(destRange)`](#fn-specinitproviderwithdestrange)
    * [`fn withNetwork(network)`](#fn-specinitproviderwithnetwork)
    * [`fn withNextHopGateway(nextHopGateway)`](#fn-specinitproviderwithnexthopgateway)
    * [`fn withNextHopIlb(nextHopIlb)`](#fn-specinitproviderwithnexthopilb)
    * [`fn withNextHopInstance(nextHopInstance)`](#fn-specinitproviderwithnexthopinstance)
    * [`fn withNextHopInstanceZone(nextHopInstanceZone)`](#fn-specinitproviderwithnexthopinstancezone)
    * [`fn withNextHopIp(nextHopIp)`](#fn-specinitproviderwithnexthopip)
    * [`fn withNextHopVpnTunnel(nextHopVpnTunnel)`](#fn-specinitproviderwithnexthopvpntunnel)
    * [`fn withPriority(priority)`](#fn-specinitproviderwithpriority)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withTags(tags)`](#fn-specinitproviderwithtags)
    * [`fn withTagsMixin(tags)`](#fn-specinitproviderwithtagsmixin)
    * [`obj spec.initProvider.networkRef`](#obj-specinitprovidernetworkref)
      * [`fn withName(name)`](#fn-specinitprovidernetworkrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidernetworkrefwithnamespace)
      * [`obj spec.initProvider.networkRef.policy`](#obj-specinitprovidernetworkrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidernetworkrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidernetworkrefpolicywithresolve)
    * [`obj spec.initProvider.networkSelector`](#obj-specinitprovidernetworkselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidernetworkselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidernetworkselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidernetworkselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidernetworkselectorwithnamespace)
      * [`obj spec.initProvider.networkSelector.policy`](#obj-specinitprovidernetworkselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidernetworkselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidernetworkselectorpolicywithresolve)
    * [`obj spec.initProvider.nextHopIlbRef`](#obj-specinitprovidernexthopilbref)
      * [`fn withName(name)`](#fn-specinitprovidernexthopilbrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidernexthopilbrefwithnamespace)
      * [`obj spec.initProvider.nextHopIlbRef.policy`](#obj-specinitprovidernexthopilbrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidernexthopilbrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidernexthopilbrefpolicywithresolve)
    * [`obj spec.initProvider.nextHopIlbSelector`](#obj-specinitprovidernexthopilbselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidernexthopilbselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidernexthopilbselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidernexthopilbselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidernexthopilbselectorwithnamespace)
      * [`obj spec.initProvider.nextHopIlbSelector.policy`](#obj-specinitprovidernexthopilbselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidernexthopilbselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidernexthopilbselectorpolicywithresolve)
    * [`obj spec.initProvider.nextHopVpnTunnelRef`](#obj-specinitprovidernexthopvpntunnelref)
      * [`fn withName(name)`](#fn-specinitprovidernexthopvpntunnelrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidernexthopvpntunnelrefwithnamespace)
      * [`obj spec.initProvider.nextHopVpnTunnelRef.policy`](#obj-specinitprovidernexthopvpntunnelrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidernexthopvpntunnelrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidernexthopvpntunnelrefpolicywithresolve)
    * [`obj spec.initProvider.nextHopVpnTunnelSelector`](#obj-specinitprovidernexthopvpntunnelselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidernexthopvpntunnelselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidernexthopvpntunnelselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidernexthopvpntunnelselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidernexthopvpntunnelselectorwithnamespace)
      * [`obj spec.initProvider.nextHopVpnTunnelSelector.policy`](#obj-specinitprovidernexthopvpntunnelselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidernexthopvpntunnelselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidernexthopvpntunnelselectorpolicywithresolve)
    * [`obj spec.initProvider.params`](#obj-specinitproviderparams)
      * [`fn withResourceManagerTags(resourceManagerTags)`](#fn-specinitproviderparamswithresourcemanagertags)
      * [`fn withResourceManagerTagsMixin(resourceManagerTags)`](#fn-specinitproviderparamswithresourcemanagertagsmixin)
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

new returns an instance of Route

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

"RouteSpec defines the desired state of Route"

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



### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property\nwhen you create the resource."

### fn spec.forProvider.withDestRange

```ts
withDestRange(destRange)
```

"The destination range of outgoing packets that this route applies to.\nOnly IPv4 is supported."

### fn spec.forProvider.withNetwork

```ts
withNetwork(network)
```

"The network that this route applies to."

### fn spec.forProvider.withNextHopGateway

```ts
withNextHopGateway(nextHopGateway)
```

"URL to a gateway that should handle matching packets.\nCurrently, you can only specify the internet gateway, using a full or\npartial valid URL:"

### fn spec.forProvider.withNextHopIlb

```ts
withNextHopIlb(nextHopIlb)
```

"The IP address or URL to a forwarding rule of type\nloadBalancingScheme=INTERNAL that should handle matching\npackets.\nWith the GA provider you can only specify the forwarding\nrule as a partial or full URL. For example, the following\nare all valid values:"

### fn spec.forProvider.withNextHopInstance

```ts
withNextHopInstance(nextHopInstance)
```

"URL to an instance that should handle matching packets.\nYou can specify this as a full or partial URL. For example:"

### fn spec.forProvider.withNextHopInstanceZone

```ts
withNextHopInstanceZone(nextHopInstanceZone)
```

"."

### fn spec.forProvider.withNextHopIp

```ts
withNextHopIp(nextHopIp)
```

"Network IP address of an instance that should handle matching packets."

### fn spec.forProvider.withNextHopVpnTunnel

```ts
withNextHopVpnTunnel(nextHopVpnTunnel)
```

"URL to a VpnTunnel that should handle matching packets."

### fn spec.forProvider.withPriority

```ts
withPriority(priority)
```

"The priority of this route. Priority is used to break ties in cases\nwhere there is more than one matching route of equal prefix length.\nIn the case of two routes with equal prefix length, the one with the\nlowest-numbered priority value wins.\nDefault value is 1000. Valid range is 0 through 65535."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withTags

```ts
withTags(tags)
```

"A list of instance tags to which this route applies."

### fn spec.forProvider.withTagsMixin

```ts
withTagsMixin(tags)
```

"A list of instance tags to which this route applies."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.networkRef

"Reference to a Network in compute to populate network."

### fn spec.forProvider.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.networkRef.policy

"Policies for referencing."

### fn spec.forProvider.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.forProvider.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.networkSelector.policy

"Policies for selection."

### fn spec.forProvider.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.nextHopIlbRef

"Reference to a ForwardingRule in compute to populate nextHopIlb."

### fn spec.forProvider.nextHopIlbRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.nextHopIlbRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.nextHopIlbRef.policy

"Policies for referencing."

### fn spec.forProvider.nextHopIlbRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.nextHopIlbRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.nextHopIlbSelector

"Selector for a ForwardingRule in compute to populate nextHopIlb."

### fn spec.forProvider.nextHopIlbSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.nextHopIlbSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.nextHopIlbSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.nextHopIlbSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.nextHopIlbSelector.policy

"Policies for selection."

### fn spec.forProvider.nextHopIlbSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.nextHopIlbSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.nextHopVpnTunnelRef

"Reference to a VPNTunnel in compute to populate nextHopVpnTunnel."

### fn spec.forProvider.nextHopVpnTunnelRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.nextHopVpnTunnelRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.nextHopVpnTunnelRef.policy

"Policies for referencing."

### fn spec.forProvider.nextHopVpnTunnelRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.nextHopVpnTunnelRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.nextHopVpnTunnelSelector

"Selector for a VPNTunnel in compute to populate nextHopVpnTunnel."

### fn spec.forProvider.nextHopVpnTunnelSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.nextHopVpnTunnelSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.nextHopVpnTunnelSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.nextHopVpnTunnelSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.nextHopVpnTunnelSelector.policy

"Policies for selection."

### fn spec.forProvider.nextHopVpnTunnelSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.nextHopVpnTunnelSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.params

"Additional params passed with the request, but not persisted as part of resource payload\nStructure is documented below."

### fn spec.forProvider.params.withResourceManagerTags

```ts
withResourceManagerTags(resourceManagerTags)
```

"Resource manager tags to be bound to the route. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456. The field is ignored when empty.\nThe field is immutable and causes resource replacement when mutated. This field is only\nset at create time and modifying this field after creation will trigger recreation.\nTo apply tags to an existing resource, see the google_tags_tag_binding resource."

### fn spec.forProvider.params.withResourceManagerTagsMixin

```ts
withResourceManagerTagsMixin(resourceManagerTags)
```

"Resource manager tags to be bound to the route. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456. The field is ignored when empty.\nThe field is immutable and causes resource replacement when mutated. This field is only\nset at create time and modifying this field after creation will trigger recreation.\nTo apply tags to an existing resource, see the google_tags_tag_binding resource."

**Note:** This function appends passed data to existing values

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property\nwhen you create the resource."

### fn spec.initProvider.withDestRange

```ts
withDestRange(destRange)
```

"The destination range of outgoing packets that this route applies to.\nOnly IPv4 is supported."

### fn spec.initProvider.withNetwork

```ts
withNetwork(network)
```

"The network that this route applies to."

### fn spec.initProvider.withNextHopGateway

```ts
withNextHopGateway(nextHopGateway)
```

"URL to a gateway that should handle matching packets.\nCurrently, you can only specify the internet gateway, using a full or\npartial valid URL:"

### fn spec.initProvider.withNextHopIlb

```ts
withNextHopIlb(nextHopIlb)
```

"The IP address or URL to a forwarding rule of type\nloadBalancingScheme=INTERNAL that should handle matching\npackets.\nWith the GA provider you can only specify the forwarding\nrule as a partial or full URL. For example, the following\nare all valid values:"

### fn spec.initProvider.withNextHopInstance

```ts
withNextHopInstance(nextHopInstance)
```

"URL to an instance that should handle matching packets.\nYou can specify this as a full or partial URL. For example:"

### fn spec.initProvider.withNextHopInstanceZone

```ts
withNextHopInstanceZone(nextHopInstanceZone)
```

"."

### fn spec.initProvider.withNextHopIp

```ts
withNextHopIp(nextHopIp)
```

"Network IP address of an instance that should handle matching packets."

### fn spec.initProvider.withNextHopVpnTunnel

```ts
withNextHopVpnTunnel(nextHopVpnTunnel)
```

"URL to a VpnTunnel that should handle matching packets."

### fn spec.initProvider.withPriority

```ts
withPriority(priority)
```

"The priority of this route. Priority is used to break ties in cases\nwhere there is more than one matching route of equal prefix length.\nIn the case of two routes with equal prefix length, the one with the\nlowest-numbered priority value wins.\nDefault value is 1000. Valid range is 0 through 65535."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withTags

```ts
withTags(tags)
```

"A list of instance tags to which this route applies."

### fn spec.initProvider.withTagsMixin

```ts
withTagsMixin(tags)
```

"A list of instance tags to which this route applies."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.networkRef

"Reference to a Network in compute to populate network."

### fn spec.initProvider.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.networkRef.policy

"Policies for referencing."

### fn spec.initProvider.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.initProvider.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.networkSelector.policy

"Policies for selection."

### fn spec.initProvider.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.nextHopIlbRef

"Reference to a ForwardingRule in compute to populate nextHopIlb."

### fn spec.initProvider.nextHopIlbRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.nextHopIlbRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.nextHopIlbRef.policy

"Policies for referencing."

### fn spec.initProvider.nextHopIlbRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.nextHopIlbRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.nextHopIlbSelector

"Selector for a ForwardingRule in compute to populate nextHopIlb."

### fn spec.initProvider.nextHopIlbSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.nextHopIlbSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.nextHopIlbSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.nextHopIlbSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.nextHopIlbSelector.policy

"Policies for selection."

### fn spec.initProvider.nextHopIlbSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.nextHopIlbSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.nextHopVpnTunnelRef

"Reference to a VPNTunnel in compute to populate nextHopVpnTunnel."

### fn spec.initProvider.nextHopVpnTunnelRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.nextHopVpnTunnelRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.nextHopVpnTunnelRef.policy

"Policies for referencing."

### fn spec.initProvider.nextHopVpnTunnelRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.nextHopVpnTunnelRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.nextHopVpnTunnelSelector

"Selector for a VPNTunnel in compute to populate nextHopVpnTunnel."

### fn spec.initProvider.nextHopVpnTunnelSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.nextHopVpnTunnelSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.nextHopVpnTunnelSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.nextHopVpnTunnelSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.nextHopVpnTunnelSelector.policy

"Policies for selection."

### fn spec.initProvider.nextHopVpnTunnelSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.nextHopVpnTunnelSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.params

"Additional params passed with the request, but not persisted as part of resource payload\nStructure is documented below."

### fn spec.initProvider.params.withResourceManagerTags

```ts
withResourceManagerTags(resourceManagerTags)
```

"Resource manager tags to be bound to the route. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456. The field is ignored when empty.\nThe field is immutable and causes resource replacement when mutated. This field is only\nset at create time and modifying this field after creation will trigger recreation.\nTo apply tags to an existing resource, see the google_tags_tag_binding resource."

### fn spec.initProvider.params.withResourceManagerTagsMixin

```ts
withResourceManagerTagsMixin(resourceManagerTags)
```

"Resource manager tags to be bound to the route. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456. The field is ignored when empty.\nThe field is immutable and causes resource replacement when mutated. This field is only\nset at create time and modifying this field after creation will trigger recreation.\nTo apply tags to an existing resource, see the google_tags_tag_binding resource."

**Note:** This function appends passed data to existing values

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