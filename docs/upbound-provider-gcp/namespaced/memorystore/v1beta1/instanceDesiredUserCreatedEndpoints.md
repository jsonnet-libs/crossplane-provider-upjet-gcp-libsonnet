---
permalink: /upbound-provider-gcp/namespaced/memorystore/v1beta1/instanceDesiredUserCreatedEndpoints/
---

# memorystore.v1beta1.instanceDesiredUserCreatedEndpoints

"InstanceDesiredUserCreatedEndpoints is the Schema for the InstanceDesiredUserCreatedEndpointss API. Manages user created connections for Memorystore instance"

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
    * [`fn withDesiredUserCreatedEndpoints(desiredUserCreatedEndpoints)`](#fn-specforproviderwithdesiredusercreatedendpoints)
    * [`fn withDesiredUserCreatedEndpointsMixin(desiredUserCreatedEndpoints)`](#fn-specforproviderwithdesiredusercreatedendpointsmixin)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRegion(region)`](#fn-specforproviderwithregion)
    * [`obj spec.forProvider.desiredUserCreatedEndpoints`](#obj-specforproviderdesiredusercreatedendpoints)
      * [`fn withConnections(connections)`](#fn-specforproviderdesiredusercreatedendpointswithconnections)
      * [`fn withConnectionsMixin(connections)`](#fn-specforproviderdesiredusercreatedendpointswithconnectionsmixin)
      * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections`](#obj-specforproviderdesiredusercreatedendpointsconnections)
        * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnection)
          * [`fn withForwardingRule(forwardingRule)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionwithforwardingrule)
          * [`fn withIpAddress(ipAddress)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionwithipaddress)
          * [`fn withNetwork(network)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionwithnetwork)
          * [`fn withProjectId(projectId)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionwithprojectid)
          * [`fn withPscConnectionId(pscConnectionId)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionwithpscconnectionid)
          * [`fn withServiceAttachment(serviceAttachment)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionwithserviceattachment)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleref)
            * [`fn withName(name)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressref)
            * [`fn withName(name)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkref)
            * [`fn withName(name)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidref)
            * [`fn withName(name)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolve)
          * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithnamespace)
            * [`obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy`](#obj-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolve)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDesiredUserCreatedEndpoints(desiredUserCreatedEndpoints)`](#fn-specinitproviderwithdesiredusercreatedendpoints)
    * [`fn withDesiredUserCreatedEndpointsMixin(desiredUserCreatedEndpoints)`](#fn-specinitproviderwithdesiredusercreatedendpointsmixin)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.desiredUserCreatedEndpoints`](#obj-specinitproviderdesiredusercreatedendpoints)
      * [`fn withConnections(connections)`](#fn-specinitproviderdesiredusercreatedendpointswithconnections)
      * [`fn withConnectionsMixin(connections)`](#fn-specinitproviderdesiredusercreatedendpointswithconnectionsmixin)
      * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections`](#obj-specinitproviderdesiredusercreatedendpointsconnections)
        * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnection)
          * [`fn withForwardingRule(forwardingRule)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionwithforwardingrule)
          * [`fn withIpAddress(ipAddress)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionwithipaddress)
          * [`fn withNetwork(network)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionwithnetwork)
          * [`fn withProjectId(projectId)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionwithprojectid)
          * [`fn withPscConnectionId(pscConnectionId)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionwithpscconnectionid)
          * [`fn withServiceAttachment(serviceAttachment)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionwithserviceattachment)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleref)
            * [`fn withName(name)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingrulerefpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionforwardingruleselectorpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressref)
            * [`fn withName(name)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressrefpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionipaddressselectorpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkref)
            * [`fn withName(name)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkrefpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionnetworkselectorpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidref)
            * [`fn withName(name)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidrefpolicywithresolve)
          * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorwithnamespace)
            * [`obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy`](#obj-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredusercreatedendpointsconnectionspscconnectionpscconnectionidselectorpolicywithresolve)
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

new returns an instance of InstanceDesiredUserCreatedEndpoints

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

"InstanceDesiredUserCreatedEndpointsSpec defines the desired state of InstanceDesiredUserCreatedEndpoints"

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



### fn spec.forProvider.withDesiredUserCreatedEndpoints

```ts
withDesiredUserCreatedEndpoints(desiredUserCreatedEndpoints)
```

"A list of desired user endpoints\nStructure is documented below."

### fn spec.forProvider.withDesiredUserCreatedEndpointsMixin

```ts
withDesiredUserCreatedEndpointsMixin(desiredUserCreatedEndpoints)
```

"A list of desired user endpoints\nStructure is documented below."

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

"The name of the region of the Memorystore instance these endpoints should be added to."

## obj spec.forProvider.desiredUserCreatedEndpoints

"A list of desired user endpoints\nStructure is documented below."

### fn spec.forProvider.desiredUserCreatedEndpoints.withConnections

```ts
withConnections(connections)
```

"Structure is documented below."

### fn spec.forProvider.desiredUserCreatedEndpoints.withConnectionsMixin

```ts
withConnectionsMixin(connections)
```

"Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.desiredUserCreatedEndpoints.connections

"Structure is documented below."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection

"Detailed information of a PSC connection that is created by the customer\nwho owns the cluster.\nStructure is documented below."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.withForwardingRule

```ts
withForwardingRule(forwardingRule)
```

"The URI of the consumer side forwarding rule.\nFormat:\nprojects/{project}/regions/{region}/forwardingRules/{forwarding_rule}"

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.withIpAddress

```ts
withIpAddress(ipAddress)
```

"The IP allocated on the consumer network for the PSC forwarding rule."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.withNetwork

```ts
withNetwork(network)
```

"The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.withProjectId

```ts
withProjectId(projectId)
```

"The consumer project_id where the forwarding rule is created from."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.withPscConnectionId

```ts
withPscConnectionId(pscConnectionId)
```

"The PSC connection id of the forwarding rule connected to the\nservice attachment."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.withServiceAttachment

```ts
withServiceAttachment(serviceAttachment)
```

"The service attachment which is the target of the PSC connection, in the form of projects/{project-id}/regions/{region}/serviceAttachments/{service-attachment-id}."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef

"Reference to a ForwardingRule in compute to populate forwardingRule."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy

"Policies for referencing."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector

"Selector for a ForwardingRule in compute to populate forwardingRule."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy

"Policies for selection."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef

"Reference to a Address in compute to populate ipAddress."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy

"Policies for referencing."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector

"Selector for a Address in compute to populate ipAddress."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy

"Policies for selection."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef

"Reference to a Network in compute to populate network."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy

"Policies for referencing."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy

"Policies for selection."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef

"Reference to a ForwardingRule in compute to populate pscConnectionId."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy

"Policies for referencing."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector

"Selector for a ForwardingRule in compute to populate pscConnectionId."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy

"Policies for selection."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDesiredUserCreatedEndpoints

```ts
withDesiredUserCreatedEndpoints(desiredUserCreatedEndpoints)
```

"A list of desired user endpoints\nStructure is documented below."

### fn spec.initProvider.withDesiredUserCreatedEndpointsMixin

```ts
withDesiredUserCreatedEndpointsMixin(desiredUserCreatedEndpoints)
```

"A list of desired user endpoints\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.desiredUserCreatedEndpoints

"A list of desired user endpoints\nStructure is documented below."

### fn spec.initProvider.desiredUserCreatedEndpoints.withConnections

```ts
withConnections(connections)
```

"Structure is documented below."

### fn spec.initProvider.desiredUserCreatedEndpoints.withConnectionsMixin

```ts
withConnectionsMixin(connections)
```

"Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.desiredUserCreatedEndpoints.connections

"Structure is documented below."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection

"Detailed information of a PSC connection that is created by the customer\nwho owns the cluster.\nStructure is documented below."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.withForwardingRule

```ts
withForwardingRule(forwardingRule)
```

"The URI of the consumer side forwarding rule.\nFormat:\nprojects/{project}/regions/{region}/forwardingRules/{forwarding_rule}"

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.withIpAddress

```ts
withIpAddress(ipAddress)
```

"The IP allocated on the consumer network for the PSC forwarding rule."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.withNetwork

```ts
withNetwork(network)
```

"The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.withProjectId

```ts
withProjectId(projectId)
```

"The consumer project_id where the forwarding rule is created from."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.withPscConnectionId

```ts
withPscConnectionId(pscConnectionId)
```

"The PSC connection id of the forwarding rule connected to the\nservice attachment."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.withServiceAttachment

```ts
withServiceAttachment(serviceAttachment)
```

"The service attachment which is the target of the PSC connection, in the form of projects/{project-id}/regions/{region}/serviceAttachments/{service-attachment-id}."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef

"Reference to a ForwardingRule in compute to populate forwardingRule."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy

"Policies for referencing."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector

"Selector for a ForwardingRule in compute to populate forwardingRule."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy

"Policies for selection."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.forwardingRuleSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef

"Reference to a Address in compute to populate ipAddress."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy

"Policies for referencing."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector

"Selector for a Address in compute to populate ipAddress."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy

"Policies for selection."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.ipAddressSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef

"Reference to a Network in compute to populate network."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy

"Policies for referencing."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy

"Policies for selection."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef

"Reference to a ForwardingRule in compute to populate pscConnectionId."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy

"Policies for referencing."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector

"Selector for a ForwardingRule in compute to populate pscConnectionId."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy

"Policies for selection."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredUserCreatedEndpoints.connections.pscConnection.pscConnectionIdSelector.policy.withResolve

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