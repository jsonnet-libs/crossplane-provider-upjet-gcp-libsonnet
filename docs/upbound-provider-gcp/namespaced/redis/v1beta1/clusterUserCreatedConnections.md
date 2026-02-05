---
permalink: /upbound-provider-gcp/namespaced/redis/v1beta1/clusterUserCreatedConnections/
---

# redis.v1beta1.clusterUserCreatedConnections

"ClusterUserCreatedConnections is the Schema for the ClusterUserCreatedConnectionss API. Manages user created connections for Redis cluster"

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
    * [`fn withClusterEndpoints(clusterEndpoints)`](#fn-specforproviderwithclusterendpoints)
    * [`fn withClusterEndpointsMixin(clusterEndpoints)`](#fn-specforproviderwithclusterendpointsmixin)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRegion(region)`](#fn-specforproviderwithregion)
    * [`obj spec.forProvider.clusterEndpoints`](#obj-specforproviderclusterendpoints)
      * [`fn withConnections(connections)`](#fn-specforproviderclusterendpointswithconnections)
      * [`fn withConnectionsMixin(connections)`](#fn-specforproviderclusterendpointswithconnectionsmixin)
      * [`obj spec.forProvider.clusterEndpoints.connections`](#obj-specforproviderclusterendpointsconnections)
        * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection`](#obj-specforproviderclusterendpointsconnectionspscconnection)
          * [`fn withAddress(address)`](#fn-specforproviderclusterendpointsconnectionspscconnectionwithaddress)
          * [`fn withForwardingRule(forwardingRule)`](#fn-specforproviderclusterendpointsconnectionspscconnectionwithforwardingrule)
          * [`fn withNetwork(network)`](#fn-specforproviderclusterendpointsconnectionspscconnectionwithnetwork)
          * [`fn withProjectId(projectId)`](#fn-specforproviderclusterendpointsconnectionspscconnectionwithprojectid)
          * [`fn withPscConnectionId(pscConnectionId)`](#fn-specforproviderclusterendpointsconnectionspscconnectionwithpscconnectionid)
          * [`fn withServiceAttachment(serviceAttachment)`](#fn-specforproviderclusterendpointsconnectionspscconnectionwithserviceattachment)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef`](#obj-specforproviderclusterendpointsconnectionspscconnectionaddressref)
            * [`fn withName(name)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressrefwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionaddressrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressrefpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector`](#obj-specforproviderclusterendpointsconnectionspscconnectionaddressselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressselectorwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionaddressselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionaddressselectorpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef`](#obj-specforproviderclusterendpointsconnectionspscconnectionforwardingruleref)
            * [`fn withName(name)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingrulerefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingrulerefwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionforwardingrulerefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingrulerefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingrulerefpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector`](#obj-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef`](#obj-specforproviderclusterendpointsconnectionspscconnectionnetworkref)
            * [`fn withName(name)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkrefwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionnetworkrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkrefpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector`](#obj-specforproviderclusterendpointsconnectionspscconnectionnetworkselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionnetworkselectorpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef`](#obj-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidref)
            * [`fn withName(name)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidrefwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolve)
          * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector`](#obj-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithnamespace)
            * [`obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy`](#obj-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolve)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withClusterEndpoints(clusterEndpoints)`](#fn-specinitproviderwithclusterendpoints)
    * [`fn withClusterEndpointsMixin(clusterEndpoints)`](#fn-specinitproviderwithclusterendpointsmixin)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.clusterEndpoints`](#obj-specinitproviderclusterendpoints)
      * [`fn withConnections(connections)`](#fn-specinitproviderclusterendpointswithconnections)
      * [`fn withConnectionsMixin(connections)`](#fn-specinitproviderclusterendpointswithconnectionsmixin)
      * [`obj spec.initProvider.clusterEndpoints.connections`](#obj-specinitproviderclusterendpointsconnections)
        * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection`](#obj-specinitproviderclusterendpointsconnectionspscconnection)
          * [`fn withAddress(address)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionwithaddress)
          * [`fn withForwardingRule(forwardingRule)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionwithforwardingrule)
          * [`fn withNetwork(network)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionwithnetwork)
          * [`fn withProjectId(projectId)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionwithprojectid)
          * [`fn withPscConnectionId(pscConnectionId)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionwithpscconnectionid)
          * [`fn withServiceAttachment(serviceAttachment)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionwithserviceattachment)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef`](#obj-specinitproviderclusterendpointsconnectionspscconnectionaddressref)
            * [`fn withName(name)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressrefwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionaddressrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressrefpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector`](#obj-specinitproviderclusterendpointsconnectionspscconnectionaddressselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionaddressselectorpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef`](#obj-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleref)
            * [`fn withName(name)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingrulerefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingrulerefwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionforwardingrulerefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingrulerefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingrulerefpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector`](#obj-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef`](#obj-specinitproviderclusterendpointsconnectionspscconnectionnetworkref)
            * [`fn withName(name)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkrefwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionnetworkrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkrefpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector`](#obj-specinitproviderclusterendpointsconnectionspscconnectionnetworkselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionnetworkselectorpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef`](#obj-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidref)
            * [`fn withName(name)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidrefwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolve)
          * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector`](#obj-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorwithnamespace)
            * [`obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy`](#obj-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderclusterendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolve)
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

new returns an instance of ClusterUserCreatedConnections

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

"ClusterUserCreatedConnectionsSpec defines the desired state of ClusterUserCreatedConnections"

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



### fn spec.forProvider.withClusterEndpoints

```ts
withClusterEndpoints(clusterEndpoints)
```

"A list of cluster endpoints\nStructure is documented below."

### fn spec.forProvider.withClusterEndpointsMixin

```ts
withClusterEndpointsMixin(clusterEndpoints)
```

"A list of cluster endpoints\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withRegion

```ts
withRegion(region)
```

"The name of the region of the Redis cluster these endpoints should be added to."

## obj spec.forProvider.clusterEndpoints

"A list of cluster endpoints\nStructure is documented below."

### fn spec.forProvider.clusterEndpoints.withConnections

```ts
withConnections(connections)
```

"Structure is documented below."

### fn spec.forProvider.clusterEndpoints.withConnectionsMixin

```ts
withConnectionsMixin(connections)
```

"Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.clusterEndpoints.connections

"Structure is documented below."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection

"Detailed information of a PSC connection that is created by the customer\nwho owns the cluster.\nStructure is documented below."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.withAddress

```ts
withAddress(address)
```

"The IP allocated on the consumer network for the PSC forwarding rule."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.withForwardingRule

```ts
withForwardingRule(forwardingRule)
```

"The URI of the consumer side forwarding rule.\nFormat:\nprojects/{project}/regions/{region}/forwardingRules/{forwarding_rule}"

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.withNetwork

```ts
withNetwork(network)
```

"The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.withProjectId

```ts
withProjectId(projectId)
```

"The consumer project_id where the forwarding rule is created from."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.withPscConnectionId

```ts
withPscConnectionId(pscConnectionId)
```

"The PSC connection id of the forwarding rule connected to the\nservice attachment."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.withServiceAttachment

```ts
withServiceAttachment(serviceAttachment)
```

"The service attachment which is the target of the PSC connection, in the form of projects/{project-id}/regions/{region}/serviceAttachments/{service-attachment-id}."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef

"Reference to a Address in compute to populate address."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef.policy

"Policies for referencing."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector

"Selector for a Address in compute to populate address."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy

"Policies for selection."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef

"Reference to a ForwardingRule in compute to populate forwardingRule."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy

"Policies for referencing."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector

"Selector for a ForwardingRule in compute to populate forwardingRule."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy

"Policies for selection."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef

"Reference to a Network in compute to populate network."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef.policy

"Policies for referencing."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy

"Policies for selection."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef

"Reference to a ForwardingRule in compute to populate pscConnectionId."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy

"Policies for referencing."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector

"Selector for a ForwardingRule in compute to populate pscConnectionId."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy

"Policies for selection."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withClusterEndpoints

```ts
withClusterEndpoints(clusterEndpoints)
```

"A list of cluster endpoints\nStructure is documented below."

### fn spec.initProvider.withClusterEndpointsMixin

```ts
withClusterEndpointsMixin(clusterEndpoints)
```

"A list of cluster endpoints\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.clusterEndpoints

"A list of cluster endpoints\nStructure is documented below."

### fn spec.initProvider.clusterEndpoints.withConnections

```ts
withConnections(connections)
```

"Structure is documented below."

### fn spec.initProvider.clusterEndpoints.withConnectionsMixin

```ts
withConnectionsMixin(connections)
```

"Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.clusterEndpoints.connections

"Structure is documented below."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection

"Detailed information of a PSC connection that is created by the customer\nwho owns the cluster.\nStructure is documented below."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.withAddress

```ts
withAddress(address)
```

"The IP allocated on the consumer network for the PSC forwarding rule."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.withForwardingRule

```ts
withForwardingRule(forwardingRule)
```

"The URI of the consumer side forwarding rule.\nFormat:\nprojects/{project}/regions/{region}/forwardingRules/{forwarding_rule}"

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.withNetwork

```ts
withNetwork(network)
```

"The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.withProjectId

```ts
withProjectId(projectId)
```

"The consumer project_id where the forwarding rule is created from."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.withPscConnectionId

```ts
withPscConnectionId(pscConnectionId)
```

"The PSC connection id of the forwarding rule connected to the\nservice attachment."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.withServiceAttachment

```ts
withServiceAttachment(serviceAttachment)
```

"The service attachment which is the target of the PSC connection, in the form of projects/{project-id}/regions/{region}/serviceAttachments/{service-attachment-id}."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef

"Reference to a Address in compute to populate address."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef.policy

"Policies for referencing."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector

"Selector for a Address in compute to populate address."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy

"Policies for selection."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.addressSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef

"Reference to a ForwardingRule in compute to populate forwardingRule."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy

"Policies for referencing."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector

"Selector for a ForwardingRule in compute to populate forwardingRule."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy

"Policies for selection."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef

"Reference to a Network in compute to populate network."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef.policy

"Policies for referencing."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy

"Policies for selection."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef

"Reference to a ForwardingRule in compute to populate pscConnectionId."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy

"Policies for referencing."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector

"Selector for a ForwardingRule in compute to populate pscConnectionId."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy

"Policies for selection."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.clusterEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolve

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