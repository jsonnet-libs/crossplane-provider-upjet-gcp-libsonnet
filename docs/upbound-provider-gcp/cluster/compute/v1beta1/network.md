---
permalink: /upbound-provider-gcp/cluster/compute/v1beta1/network/
---

# compute.v1beta1.network

"Network is the Schema for the Networks API. Manages a VPC network or legacy network resource on GCP."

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
    * [`fn withAutoCreateSubnetworks(autoCreateSubnetworks)`](#fn-specforproviderwithautocreatesubnetworks)
    * [`fn withBgpAlwaysCompareMed(bgpAlwaysCompareMed)`](#fn-specforproviderwithbgpalwayscomparemed)
    * [`fn withBgpBestPathSelectionMode(bgpBestPathSelectionMode)`](#fn-specforproviderwithbgpbestpathselectionmode)
    * [`fn withBgpInterRegionCost(bgpInterRegionCost)`](#fn-specforproviderwithbgpinterregioncost)
    * [`fn withDeleteDefaultRoutesOnCreate(deleteDefaultRoutesOnCreate)`](#fn-specforproviderwithdeletedefaultroutesoncreate)
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withEnableUlaInternalIpv6(enableUlaInternalIpv6)`](#fn-specforproviderwithenableulainternalipv6)
    * [`fn withInternalIpv6Range(internalIpv6Range)`](#fn-specforproviderwithinternalipv6range)
    * [`fn withMtu(mtu)`](#fn-specforproviderwithmtu)
    * [`fn withNetworkFirewallPolicyEnforcementOrder(networkFirewallPolicyEnforcementOrder)`](#fn-specforproviderwithnetworkfirewallpolicyenforcementorder)
    * [`fn withNetworkProfile(networkProfile)`](#fn-specforproviderwithnetworkprofile)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRoutingMode(routingMode)`](#fn-specforproviderwithroutingmode)
    * [`obj spec.forProvider.params`](#obj-specforproviderparams)
      * [`fn withResourceManagerTags(resourceManagerTags)`](#fn-specforproviderparamswithresourcemanagertags)
      * [`fn withResourceManagerTagsMixin(resourceManagerTags)`](#fn-specforproviderparamswithresourcemanagertagsmixin)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAutoCreateSubnetworks(autoCreateSubnetworks)`](#fn-specinitproviderwithautocreatesubnetworks)
    * [`fn withBgpAlwaysCompareMed(bgpAlwaysCompareMed)`](#fn-specinitproviderwithbgpalwayscomparemed)
    * [`fn withBgpBestPathSelectionMode(bgpBestPathSelectionMode)`](#fn-specinitproviderwithbgpbestpathselectionmode)
    * [`fn withBgpInterRegionCost(bgpInterRegionCost)`](#fn-specinitproviderwithbgpinterregioncost)
    * [`fn withDeleteDefaultRoutesOnCreate(deleteDefaultRoutesOnCreate)`](#fn-specinitproviderwithdeletedefaultroutesoncreate)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withEnableUlaInternalIpv6(enableUlaInternalIpv6)`](#fn-specinitproviderwithenableulainternalipv6)
    * [`fn withInternalIpv6Range(internalIpv6Range)`](#fn-specinitproviderwithinternalipv6range)
    * [`fn withMtu(mtu)`](#fn-specinitproviderwithmtu)
    * [`fn withNetworkFirewallPolicyEnforcementOrder(networkFirewallPolicyEnforcementOrder)`](#fn-specinitproviderwithnetworkfirewallpolicyenforcementorder)
    * [`fn withNetworkProfile(networkProfile)`](#fn-specinitproviderwithnetworkprofile)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withRoutingMode(routingMode)`](#fn-specinitproviderwithroutingmode)
    * [`obj spec.initProvider.params`](#obj-specinitproviderparams)
      * [`fn withResourceManagerTags(resourceManagerTags)`](#fn-specinitproviderparamswithresourcemanagertags)
      * [`fn withResourceManagerTagsMixin(resourceManagerTags)`](#fn-specinitproviderparamswithresourcemanagertagsmixin)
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

new returns an instance of Network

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

"NetworkSpec defines the desired state of Network"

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



### fn spec.forProvider.withAutoCreateSubnetworks

```ts
withAutoCreateSubnetworks(autoCreateSubnetworks)
```

"When set to true, the network is created in \"auto subnet mode\" and\nit will create a subnet for each region automatically across the\n10.128.0.0/9 address range.\nWhen set to false, the network is created in \"custom subnet mode\" so\nthe user can explicitly connect subnetwork resources."

### fn spec.forProvider.withBgpAlwaysCompareMed

```ts
withBgpAlwaysCompareMed(bgpAlwaysCompareMed)
```

"Enables/disables the comparison of MED across routes with different Neighbor ASNs.\nThis value can only be set if the --bgp-best-path-selection-mode is STANDARD"

### fn spec.forProvider.withBgpBestPathSelectionMode

```ts
withBgpBestPathSelectionMode(bgpBestPathSelectionMode)
```

"The BGP best selection algorithm to be employed. MODE can be LEGACY or STANDARD.\nPossible values are: LEGACY, STANDARD."

### fn spec.forProvider.withBgpInterRegionCost

```ts
withBgpInterRegionCost(bgpInterRegionCost)
```

"Choice of the behavior of inter-regional cost and MED in the BPS algorithm.\nPossible values are: DEFAULT, ADD_COST_TO_MED."

### fn spec.forProvider.withDeleteDefaultRoutesOnCreate

```ts
withDeleteDefaultRoutesOnCreate(deleteDefaultRoutesOnCreate)
```

"If set to true, default routes (0.0.0.0/0) will be deleted\nimmediately after network creation. Defaults to false."

### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. The resource must be\nrecreated to modify this field."

### fn spec.forProvider.withEnableUlaInternalIpv6

```ts
withEnableUlaInternalIpv6(enableUlaInternalIpv6)
```

"Enable ULA internal ipv6 on this network. Enabling this feature will assign\na /48 from google defined ULA prefix fd20::/20."

### fn spec.forProvider.withInternalIpv6Range

```ts
withInternalIpv6Range(internalIpv6Range)
```

"When enabling ula internal ipv6, caller optionally can specify the /48 range\nthey want from the google defined ULA prefix fd20::/20. The input must be a\nvalid /48 ULA IPv6 address and must be within the fd20::/20. Operation will\nfail if the speficied /48 is already in used by another resource.\nIf the field is not speficied, then a /48 range will be randomly allocated from fd20::/20 and returned via this field."

### fn spec.forProvider.withMtu

```ts
withMtu(mtu)
```

"Maximum Transmission Unit in bytes. The default value is 1460 bytes.\nThe minimum value for this field is 1300 and the maximum value is 8896 bytes (jumbo frames).\nNote that packets larger than 1500 bytes (standard Ethernet) can be subject to TCP-MSS clamping or dropped\nwith an ICMP Fragmentation-Needed message if the packets are routed to the Internet or other VPCs\nwith varying MTUs."

### fn spec.forProvider.withNetworkFirewallPolicyEnforcementOrder

```ts
withNetworkFirewallPolicyEnforcementOrder(networkFirewallPolicyEnforcementOrder)
```

"Set the order that Firewall Rules and Firewall Policies are evaluated.\nDefault value is AFTER_CLASSIC_FIREWALL.\nPossible values are: BEFORE_CLASSIC_FIREWALL, AFTER_CLASSIC_FIREWALL."

### fn spec.forProvider.withNetworkProfile

```ts
withNetworkProfile(networkProfile)
```

"A full or partial URL of the network profile to apply to this network.\nThis field can be set only at resource creation time. For example, the\nfollowing are valid URLs:"

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withRoutingMode

```ts
withRoutingMode(routingMode)
```

"The network-wide routing mode to use. If set to REGIONAL, this\nnetwork's cloud routers will only advertise routes with subnetworks\nof this network in the same region as the router. If set to GLOBAL,\nthis network's cloud routers will advertise routes with all\nsubnetworks of this network, across regions.\nPossible values are: REGIONAL, GLOBAL."

## obj spec.forProvider.params

"Additional params passed with the request, but not persisted as part of resource payload\nStructure is documented below."

### fn spec.forProvider.params.withResourceManagerTags

```ts
withResourceManagerTags(resourceManagerTags)
```

"Resource manager tags to be bound to the network. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456."

### fn spec.forProvider.params.withResourceManagerTagsMixin

```ts
withResourceManagerTagsMixin(resourceManagerTags)
```

"Resource manager tags to be bound to the network. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456."

**Note:** This function appends passed data to existing values

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAutoCreateSubnetworks

```ts
withAutoCreateSubnetworks(autoCreateSubnetworks)
```

"When set to true, the network is created in \"auto subnet mode\" and\nit will create a subnet for each region automatically across the\n10.128.0.0/9 address range.\nWhen set to false, the network is created in \"custom subnet mode\" so\nthe user can explicitly connect subnetwork resources."

### fn spec.initProvider.withBgpAlwaysCompareMed

```ts
withBgpAlwaysCompareMed(bgpAlwaysCompareMed)
```

"Enables/disables the comparison of MED across routes with different Neighbor ASNs.\nThis value can only be set if the --bgp-best-path-selection-mode is STANDARD"

### fn spec.initProvider.withBgpBestPathSelectionMode

```ts
withBgpBestPathSelectionMode(bgpBestPathSelectionMode)
```

"The BGP best selection algorithm to be employed. MODE can be LEGACY or STANDARD.\nPossible values are: LEGACY, STANDARD."

### fn spec.initProvider.withBgpInterRegionCost

```ts
withBgpInterRegionCost(bgpInterRegionCost)
```

"Choice of the behavior of inter-regional cost and MED in the BPS algorithm.\nPossible values are: DEFAULT, ADD_COST_TO_MED."

### fn spec.initProvider.withDeleteDefaultRoutesOnCreate

```ts
withDeleteDefaultRoutesOnCreate(deleteDefaultRoutesOnCreate)
```

"If set to true, default routes (0.0.0.0/0) will be deleted\nimmediately after network creation. Defaults to false."

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. The resource must be\nrecreated to modify this field."

### fn spec.initProvider.withEnableUlaInternalIpv6

```ts
withEnableUlaInternalIpv6(enableUlaInternalIpv6)
```

"Enable ULA internal ipv6 on this network. Enabling this feature will assign\na /48 from google defined ULA prefix fd20::/20."

### fn spec.initProvider.withInternalIpv6Range

```ts
withInternalIpv6Range(internalIpv6Range)
```

"When enabling ula internal ipv6, caller optionally can specify the /48 range\nthey want from the google defined ULA prefix fd20::/20. The input must be a\nvalid /48 ULA IPv6 address and must be within the fd20::/20. Operation will\nfail if the speficied /48 is already in used by another resource.\nIf the field is not speficied, then a /48 range will be randomly allocated from fd20::/20 and returned via this field."

### fn spec.initProvider.withMtu

```ts
withMtu(mtu)
```

"Maximum Transmission Unit in bytes. The default value is 1460 bytes.\nThe minimum value for this field is 1300 and the maximum value is 8896 bytes (jumbo frames).\nNote that packets larger than 1500 bytes (standard Ethernet) can be subject to TCP-MSS clamping or dropped\nwith an ICMP Fragmentation-Needed message if the packets are routed to the Internet or other VPCs\nwith varying MTUs."

### fn spec.initProvider.withNetworkFirewallPolicyEnforcementOrder

```ts
withNetworkFirewallPolicyEnforcementOrder(networkFirewallPolicyEnforcementOrder)
```

"Set the order that Firewall Rules and Firewall Policies are evaluated.\nDefault value is AFTER_CLASSIC_FIREWALL.\nPossible values are: BEFORE_CLASSIC_FIREWALL, AFTER_CLASSIC_FIREWALL."

### fn spec.initProvider.withNetworkProfile

```ts
withNetworkProfile(networkProfile)
```

"A full or partial URL of the network profile to apply to this network.\nThis field can be set only at resource creation time. For example, the\nfollowing are valid URLs:"

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withRoutingMode

```ts
withRoutingMode(routingMode)
```

"The network-wide routing mode to use. If set to REGIONAL, this\nnetwork's cloud routers will only advertise routes with subnetworks\nof this network in the same region as the router. If set to GLOBAL,\nthis network's cloud routers will advertise routes with all\nsubnetworks of this network, across regions.\nPossible values are: REGIONAL, GLOBAL."

## obj spec.initProvider.params

"Additional params passed with the request, but not persisted as part of resource payload\nStructure is documented below."

### fn spec.initProvider.params.withResourceManagerTags

```ts
withResourceManagerTags(resourceManagerTags)
```

"Resource manager tags to be bound to the network. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456."

### fn spec.initProvider.params.withResourceManagerTagsMixin

```ts
withResourceManagerTagsMixin(resourceManagerTags)
```

"Resource manager tags to be bound to the network. Tag keys and values have the\nsame definition as resource manager tags. Keys must be in the format tagKeys/{tag_key_id},\nand values are in the format tagValues/456."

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