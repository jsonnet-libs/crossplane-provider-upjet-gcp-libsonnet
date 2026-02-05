---
permalink: /upbound-provider-gcp/namespaced/memorystore/v1beta1/instance/
---

# memorystore.v1beta1.instance

"Instance is the Schema for the Instances API. A Google Cloud Memorystore instance."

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
    * [`fn withAuthorizationMode(authorizationMode)`](#fn-specforproviderwithauthorizationmode)
    * [`fn withDeletionProtectionEnabled(deletionProtectionEnabled)`](#fn-specforproviderwithdeletionprotectionenabled)
    * [`fn withDesiredAutoCreatedEndpoints(desiredAutoCreatedEndpoints)`](#fn-specforproviderwithdesiredautocreatedendpoints)
    * [`fn withDesiredAutoCreatedEndpointsMixin(desiredAutoCreatedEndpoints)`](#fn-specforproviderwithdesiredautocreatedendpointsmixin)
    * [`fn withDesiredPscAutoConnections(desiredPscAutoConnections)`](#fn-specforproviderwithdesiredpscautoconnections)
    * [`fn withDesiredPscAutoConnectionsMixin(desiredPscAutoConnections)`](#fn-specforproviderwithdesiredpscautoconnectionsmixin)
    * [`fn withEngineConfigs(engineConfigs)`](#fn-specforproviderwithengineconfigs)
    * [`fn withEngineConfigsMixin(engineConfigs)`](#fn-specforproviderwithengineconfigsmixin)
    * [`fn withEngineVersion(engineVersion)`](#fn-specforproviderwithengineversion)
    * [`fn withKmsKey(kmsKey)`](#fn-specforproviderwithkmskey)
    * [`fn withLabels(labels)`](#fn-specforproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specforproviderwithlabelsmixin)
    * [`fn withLocation(location)`](#fn-specforproviderwithlocation)
    * [`fn withMode(mode)`](#fn-specforproviderwithmode)
    * [`fn withNodeType(nodeType)`](#fn-specforproviderwithnodetype)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withReplicaCount(replicaCount)`](#fn-specforproviderwithreplicacount)
    * [`fn withShardCount(shardCount)`](#fn-specforproviderwithshardcount)
    * [`fn withTransitEncryptionMode(transitEncryptionMode)`](#fn-specforproviderwithtransitencryptionmode)
    * [`obj spec.forProvider.automatedBackupConfig`](#obj-specforproviderautomatedbackupconfig)
      * [`fn withRetention(retention)`](#fn-specforproviderautomatedbackupconfigwithretention)
      * [`obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule`](#obj-specforproviderautomatedbackupconfigfixedfrequencyschedule)
        * [`obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule.startTime`](#obj-specforproviderautomatedbackupconfigfixedfrequencyschedulestarttime)
          * [`fn withHours(hours)`](#fn-specforproviderautomatedbackupconfigfixedfrequencyschedulestarttimewithhours)
    * [`obj spec.forProvider.crossInstanceReplicationConfig`](#obj-specforprovidercrossinstancereplicationconfig)
      * [`fn withInstanceRole(instanceRole)`](#fn-specforprovidercrossinstancereplicationconfigwithinstancerole)
      * [`fn withSecondaryInstances(secondaryInstances)`](#fn-specforprovidercrossinstancereplicationconfigwithsecondaryinstances)
      * [`fn withSecondaryInstancesMixin(secondaryInstances)`](#fn-specforprovidercrossinstancereplicationconfigwithsecondaryinstancesmixin)
      * [`obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance`](#obj-specforprovidercrossinstancereplicationconfigprimaryinstance)
        * [`fn withInstance(instance)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstancewithinstance)
        * [`obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef`](#obj-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceref)
          * [`fn withName(name)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstancerefwithname)
          * [`fn withNamespace(namespace)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstancerefwithnamespace)
          * [`obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy`](#obj-specforprovidercrossinstancereplicationconfigprimaryinstanceinstancerefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstancerefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstancerefpolicywithresolve)
        * [`obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector`](#obj-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithnamespace)
          * [`obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy`](#obj-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorpolicywithresolve)
      * [`obj spec.forProvider.crossInstanceReplicationConfig.secondaryInstances`](#obj-specforprovidercrossinstancereplicationconfigsecondaryinstances)
        * [`fn withInstance(instance)`](#fn-specforprovidercrossinstancereplicationconfigsecondaryinstanceswithinstance)
    * [`obj spec.forProvider.desiredAutoCreatedEndpoints`](#obj-specforproviderdesiredautocreatedendpoints)
      * [`fn withNetwork(network)`](#fn-specforproviderdesiredautocreatedendpointswithnetwork)
      * [`fn withProjectId(projectId)`](#fn-specforproviderdesiredautocreatedendpointswithprojectid)
      * [`obj spec.forProvider.desiredAutoCreatedEndpoints.networkRef`](#obj-specforproviderdesiredautocreatedendpointsnetworkref)
        * [`fn withName(name)`](#fn-specforproviderdesiredautocreatedendpointsnetworkrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredautocreatedendpointsnetworkrefwithnamespace)
        * [`obj spec.forProvider.desiredAutoCreatedEndpoints.networkRef.policy`](#obj-specforproviderdesiredautocreatedendpointsnetworkrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderdesiredautocreatedendpointsnetworkrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderdesiredautocreatedendpointsnetworkrefpolicywithresolve)
      * [`obj spec.forProvider.desiredAutoCreatedEndpoints.networkSelector`](#obj-specforproviderdesiredautocreatedendpointsnetworkselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdesiredautocreatedendpointsnetworkselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdesiredautocreatedendpointsnetworkselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdesiredautocreatedendpointsnetworkselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderdesiredautocreatedendpointsnetworkselectorwithnamespace)
        * [`obj spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.policy`](#obj-specforproviderdesiredautocreatedendpointsnetworkselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderdesiredautocreatedendpointsnetworkselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderdesiredautocreatedendpointsnetworkselectorpolicywithresolve)
    * [`obj spec.forProvider.desiredPscAutoConnections`](#obj-specforproviderdesiredpscautoconnections)
      * [`fn withNetwork(network)`](#fn-specforproviderdesiredpscautoconnectionswithnetwork)
      * [`fn withProjectId(projectId)`](#fn-specforproviderdesiredpscautoconnectionswithprojectid)
    * [`obj spec.forProvider.gcsSource`](#obj-specforprovidergcssource)
      * [`fn withUris(uris)`](#fn-specforprovidergcssourcewithuris)
      * [`fn withUrisMixin(uris)`](#fn-specforprovidergcssourcewithurismixin)
    * [`obj spec.forProvider.maintenancePolicy`](#obj-specforprovidermaintenancepolicy)
      * [`fn withWeeklyMaintenanceWindow(weeklyMaintenanceWindow)`](#fn-specforprovidermaintenancepolicywithweeklymaintenancewindow)
      * [`fn withWeeklyMaintenanceWindowMixin(weeklyMaintenanceWindow)`](#fn-specforprovidermaintenancepolicywithweeklymaintenancewindowmixin)
      * [`obj spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow`](#obj-specforprovidermaintenancepolicyweeklymaintenancewindow)
        * [`fn withDay(day)`](#fn-specforprovidermaintenancepolicyweeklymaintenancewindowwithday)
        * [`obj spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime`](#obj-specforprovidermaintenancepolicyweeklymaintenancewindowstarttime)
          * [`fn withHours(hours)`](#fn-specforprovidermaintenancepolicyweeklymaintenancewindowstarttimewithhours)
          * [`fn withMinutes(minutes)`](#fn-specforprovidermaintenancepolicyweeklymaintenancewindowstarttimewithminutes)
          * [`fn withNanos(nanos)`](#fn-specforprovidermaintenancepolicyweeklymaintenancewindowstarttimewithnanos)
          * [`fn withSeconds(seconds)`](#fn-specforprovidermaintenancepolicyweeklymaintenancewindowstarttimewithseconds)
    * [`obj spec.forProvider.managedBackupSource`](#obj-specforprovidermanagedbackupsource)
      * [`fn withBackup(backup)`](#fn-specforprovidermanagedbackupsourcewithbackup)
    * [`obj spec.forProvider.persistenceConfig`](#obj-specforproviderpersistenceconfig)
      * [`fn withMode(mode)`](#fn-specforproviderpersistenceconfigwithmode)
      * [`obj spec.forProvider.persistenceConfig.aofConfig`](#obj-specforproviderpersistenceconfigaofconfig)
        * [`fn withAppendFsync(appendFsync)`](#fn-specforproviderpersistenceconfigaofconfigwithappendfsync)
      * [`obj spec.forProvider.persistenceConfig.rdbConfig`](#obj-specforproviderpersistenceconfigrdbconfig)
        * [`fn withRdbSnapshotPeriod(rdbSnapshotPeriod)`](#fn-specforproviderpersistenceconfigrdbconfigwithrdbsnapshotperiod)
        * [`fn withRdbSnapshotStartTime(rdbSnapshotStartTime)`](#fn-specforproviderpersistenceconfigrdbconfigwithrdbsnapshotstarttime)
    * [`obj spec.forProvider.zoneDistributionConfig`](#obj-specforproviderzonedistributionconfig)
      * [`fn withMode(mode)`](#fn-specforproviderzonedistributionconfigwithmode)
      * [`fn withZone(zone)`](#fn-specforproviderzonedistributionconfigwithzone)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAuthorizationMode(authorizationMode)`](#fn-specinitproviderwithauthorizationmode)
    * [`fn withDeletionProtectionEnabled(deletionProtectionEnabled)`](#fn-specinitproviderwithdeletionprotectionenabled)
    * [`fn withDesiredAutoCreatedEndpoints(desiredAutoCreatedEndpoints)`](#fn-specinitproviderwithdesiredautocreatedendpoints)
    * [`fn withDesiredAutoCreatedEndpointsMixin(desiredAutoCreatedEndpoints)`](#fn-specinitproviderwithdesiredautocreatedendpointsmixin)
    * [`fn withDesiredPscAutoConnections(desiredPscAutoConnections)`](#fn-specinitproviderwithdesiredpscautoconnections)
    * [`fn withDesiredPscAutoConnectionsMixin(desiredPscAutoConnections)`](#fn-specinitproviderwithdesiredpscautoconnectionsmixin)
    * [`fn withEngineConfigs(engineConfigs)`](#fn-specinitproviderwithengineconfigs)
    * [`fn withEngineConfigsMixin(engineConfigs)`](#fn-specinitproviderwithengineconfigsmixin)
    * [`fn withEngineVersion(engineVersion)`](#fn-specinitproviderwithengineversion)
    * [`fn withKmsKey(kmsKey)`](#fn-specinitproviderwithkmskey)
    * [`fn withLabels(labels)`](#fn-specinitproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specinitproviderwithlabelsmixin)
    * [`fn withMode(mode)`](#fn-specinitproviderwithmode)
    * [`fn withNodeType(nodeType)`](#fn-specinitproviderwithnodetype)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withReplicaCount(replicaCount)`](#fn-specinitproviderwithreplicacount)
    * [`fn withShardCount(shardCount)`](#fn-specinitproviderwithshardcount)
    * [`fn withTransitEncryptionMode(transitEncryptionMode)`](#fn-specinitproviderwithtransitencryptionmode)
    * [`obj spec.initProvider.automatedBackupConfig`](#obj-specinitproviderautomatedbackupconfig)
      * [`fn withRetention(retention)`](#fn-specinitproviderautomatedbackupconfigwithretention)
      * [`obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule`](#obj-specinitproviderautomatedbackupconfigfixedfrequencyschedule)
        * [`obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule.startTime`](#obj-specinitproviderautomatedbackupconfigfixedfrequencyschedulestarttime)
          * [`fn withHours(hours)`](#fn-specinitproviderautomatedbackupconfigfixedfrequencyschedulestarttimewithhours)
    * [`obj spec.initProvider.crossInstanceReplicationConfig`](#obj-specinitprovidercrossinstancereplicationconfig)
      * [`fn withInstanceRole(instanceRole)`](#fn-specinitprovidercrossinstancereplicationconfigwithinstancerole)
      * [`fn withSecondaryInstances(secondaryInstances)`](#fn-specinitprovidercrossinstancereplicationconfigwithsecondaryinstances)
      * [`fn withSecondaryInstancesMixin(secondaryInstances)`](#fn-specinitprovidercrossinstancereplicationconfigwithsecondaryinstancesmixin)
      * [`obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance`](#obj-specinitprovidercrossinstancereplicationconfigprimaryinstance)
        * [`fn withInstance(instance)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstancewithinstance)
        * [`obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef`](#obj-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceref)
          * [`fn withName(name)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstancerefwithname)
          * [`fn withNamespace(namespace)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstancerefwithnamespace)
          * [`obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy`](#obj-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstancerefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstancerefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstancerefpolicywithresolve)
        * [`obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector`](#obj-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorwithnamespace)
          * [`obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy`](#obj-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidercrossinstancereplicationconfigprimaryinstanceinstanceselectorpolicywithresolve)
      * [`obj spec.initProvider.crossInstanceReplicationConfig.secondaryInstances`](#obj-specinitprovidercrossinstancereplicationconfigsecondaryinstances)
        * [`fn withInstance(instance)`](#fn-specinitprovidercrossinstancereplicationconfigsecondaryinstanceswithinstance)
    * [`obj spec.initProvider.desiredAutoCreatedEndpoints`](#obj-specinitproviderdesiredautocreatedendpoints)
      * [`fn withNetwork(network)`](#fn-specinitproviderdesiredautocreatedendpointswithnetwork)
      * [`fn withProjectId(projectId)`](#fn-specinitproviderdesiredautocreatedendpointswithprojectid)
      * [`obj spec.initProvider.desiredAutoCreatedEndpoints.networkRef`](#obj-specinitproviderdesiredautocreatedendpointsnetworkref)
        * [`fn withName(name)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkrefwithnamespace)
        * [`obj spec.initProvider.desiredAutoCreatedEndpoints.networkRef.policy`](#obj-specinitproviderdesiredautocreatedendpointsnetworkrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkrefpolicywithresolve)
      * [`obj spec.initProvider.desiredAutoCreatedEndpoints.networkSelector`](#obj-specinitproviderdesiredautocreatedendpointsnetworkselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkselectorwithnamespace)
        * [`obj spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.policy`](#obj-specinitproviderdesiredautocreatedendpointsnetworkselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderdesiredautocreatedendpointsnetworkselectorpolicywithresolve)
    * [`obj spec.initProvider.desiredPscAutoConnections`](#obj-specinitproviderdesiredpscautoconnections)
      * [`fn withNetwork(network)`](#fn-specinitproviderdesiredpscautoconnectionswithnetwork)
      * [`fn withProjectId(projectId)`](#fn-specinitproviderdesiredpscautoconnectionswithprojectid)
    * [`obj spec.initProvider.gcsSource`](#obj-specinitprovidergcssource)
      * [`fn withUris(uris)`](#fn-specinitprovidergcssourcewithuris)
      * [`fn withUrisMixin(uris)`](#fn-specinitprovidergcssourcewithurismixin)
    * [`obj spec.initProvider.maintenancePolicy`](#obj-specinitprovidermaintenancepolicy)
      * [`fn withWeeklyMaintenanceWindow(weeklyMaintenanceWindow)`](#fn-specinitprovidermaintenancepolicywithweeklymaintenancewindow)
      * [`fn withWeeklyMaintenanceWindowMixin(weeklyMaintenanceWindow)`](#fn-specinitprovidermaintenancepolicywithweeklymaintenancewindowmixin)
      * [`obj spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow`](#obj-specinitprovidermaintenancepolicyweeklymaintenancewindow)
        * [`fn withDay(day)`](#fn-specinitprovidermaintenancepolicyweeklymaintenancewindowwithday)
        * [`obj spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime`](#obj-specinitprovidermaintenancepolicyweeklymaintenancewindowstarttime)
          * [`fn withHours(hours)`](#fn-specinitprovidermaintenancepolicyweeklymaintenancewindowstarttimewithhours)
          * [`fn withMinutes(minutes)`](#fn-specinitprovidermaintenancepolicyweeklymaintenancewindowstarttimewithminutes)
          * [`fn withNanos(nanos)`](#fn-specinitprovidermaintenancepolicyweeklymaintenancewindowstarttimewithnanos)
          * [`fn withSeconds(seconds)`](#fn-specinitprovidermaintenancepolicyweeklymaintenancewindowstarttimewithseconds)
    * [`obj spec.initProvider.managedBackupSource`](#obj-specinitprovidermanagedbackupsource)
      * [`fn withBackup(backup)`](#fn-specinitprovidermanagedbackupsourcewithbackup)
    * [`obj spec.initProvider.persistenceConfig`](#obj-specinitproviderpersistenceconfig)
      * [`fn withMode(mode)`](#fn-specinitproviderpersistenceconfigwithmode)
      * [`obj spec.initProvider.persistenceConfig.aofConfig`](#obj-specinitproviderpersistenceconfigaofconfig)
        * [`fn withAppendFsync(appendFsync)`](#fn-specinitproviderpersistenceconfigaofconfigwithappendfsync)
      * [`obj spec.initProvider.persistenceConfig.rdbConfig`](#obj-specinitproviderpersistenceconfigrdbconfig)
        * [`fn withRdbSnapshotPeriod(rdbSnapshotPeriod)`](#fn-specinitproviderpersistenceconfigrdbconfigwithrdbsnapshotperiod)
        * [`fn withRdbSnapshotStartTime(rdbSnapshotStartTime)`](#fn-specinitproviderpersistenceconfigrdbconfigwithrdbsnapshotstarttime)
    * [`obj spec.initProvider.zoneDistributionConfig`](#obj-specinitproviderzonedistributionconfig)
      * [`fn withMode(mode)`](#fn-specinitproviderzonedistributionconfigwithmode)
      * [`fn withZone(zone)`](#fn-specinitproviderzonedistributionconfigwithzone)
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

new returns an instance of Instance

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

"InstanceSpec defines the desired state of Instance"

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



### fn spec.forProvider.withAuthorizationMode

```ts
withAuthorizationMode(authorizationMode)
```

"Optional. Immutable. Authorization mode of the instance. Possible values:\nAUTH_DISABLED\nIAM_AUTH"

### fn spec.forProvider.withDeletionProtectionEnabled

```ts
withDeletionProtectionEnabled(deletionProtectionEnabled)
```

"Optional. If set to true deletion of the instance will fail."

### fn spec.forProvider.withDesiredAutoCreatedEndpoints

```ts
withDesiredAutoCreatedEndpoints(desiredAutoCreatedEndpoints)
```

"Immutable. User inputs for the auto-created endpoints connections."

### fn spec.forProvider.withDesiredAutoCreatedEndpointsMixin

```ts
withDesiredAutoCreatedEndpointsMixin(desiredAutoCreatedEndpoints)
```

"Immutable. User inputs for the auto-created endpoints connections."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withDesiredPscAutoConnections

```ts
withDesiredPscAutoConnections(desiredPscAutoConnections)
```

"desired_psc_auto_connections is deprecated  Use desired_auto_created_endpoints instead."

### fn spec.forProvider.withDesiredPscAutoConnectionsMixin

```ts
withDesiredPscAutoConnectionsMixin(desiredPscAutoConnections)
```

"desired_psc_auto_connections is deprecated  Use desired_auto_created_endpoints instead."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withEngineConfigs

```ts
withEngineConfigs(engineConfigs)
```

"Optional. User-provided engine configurations for the instance."

### fn spec.forProvider.withEngineConfigsMixin

```ts
withEngineConfigsMixin(engineConfigs)
```

"Optional. User-provided engine configurations for the instance."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withEngineVersion

```ts
withEngineVersion(engineVersion)
```

"Optional. Engine version of the instance."

### fn spec.forProvider.withKmsKey

```ts
withKmsKey(kmsKey)
```

"The KMS key used to encrypt the at-rest data of the cluster"

### fn spec.forProvider.withLabels

```ts
withLabels(labels)
```

"Optional. Labels to represent user-provided metadata.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.forProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Optional. Labels to represent user-provided metadata.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLocation

```ts
withLocation(location)
```

"Resource ID segment making up resource name. It identifies the resource within its parent collection as described in https://google.aip.dev/122. See documentation for resource type memorystore.googleapis.com/CertificateAuthority."

### fn spec.forProvider.withMode

```ts
withMode(mode)
```

"Optional. cluster or cluster-disabled.\nPossible values:\nCLUSTER\nCLUSTER_DISABLED\nPossible values are: CLUSTER, CLUSTER_DISABLED."

### fn spec.forProvider.withNodeType

```ts
withNodeType(nodeType)
```

"Optional. Machine type for individual nodes of the instance.\nPossible values:\nSHARED_CORE_NANO\nHIGHMEM_MEDIUM\nHIGHMEM_XLARGE\nSTANDARD_SMALL"

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withReplicaCount

```ts
withReplicaCount(replicaCount)
```

"Optional. Number of replica nodes per shard. If omitted the default is 0 replicas."

### fn spec.forProvider.withShardCount

```ts
withShardCount(shardCount)
```

"Required. Number of shards for the instance."

### fn spec.forProvider.withTransitEncryptionMode

```ts
withTransitEncryptionMode(transitEncryptionMode)
```

"Optional. Immutable. In-transit encryption mode of the instance.\nPossible values:\nTRANSIT_ENCRYPTION_DISABLED\nSERVER_AUTHENTICATION"

## obj spec.forProvider.automatedBackupConfig

"The automated backup config for a instance.\nStructure is documented below."

### fn spec.forProvider.automatedBackupConfig.withRetention

```ts
withRetention(retention)
```

"How long to keep automated backups before the backups are deleted.\nThe value should be between 1 day and 365 days. If not specified, the default value is 35 days.\nA duration in seconds with up to nine fractional digits, ending with 's'. Example: \"3.5s\". The default_value is \"3024000s\

## obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule

"Trigger automated backups at a fixed frequency.\nStructure is documented below."

## obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule.startTime

"Start time of the window in UTC time.\nStructure is documented below."

### fn spec.forProvider.automatedBackupConfig.fixedFrequencySchedule.startTime.withHours

```ts
withHours(hours)
```

"Hours of day in 24 hour format. Should be from 0 to 23.\nAn API may choose to allow the value \"24:00:00\" for scenarios like business closing time."

## obj spec.forProvider.crossInstanceReplicationConfig

"Cross instance replication config\nStructure is documented below."

### fn spec.forProvider.crossInstanceReplicationConfig.withInstanceRole

```ts
withInstanceRole(instanceRole)
```

"The instance role supports the following values:"

### fn spec.forProvider.crossInstanceReplicationConfig.withSecondaryInstances

```ts
withSecondaryInstances(secondaryInstances)
```

"List of secondary instances that are replicating from this primary cluster. This is allowed to be set only for instances whose cluster role is of type PRIMARY.\nStructure is documented below."

### fn spec.forProvider.crossInstanceReplicationConfig.withSecondaryInstancesMixin

```ts
withSecondaryInstancesMixin(secondaryInstances)
```

"List of secondary instances that are replicating from this primary cluster. This is allowed to be set only for instances whose cluster role is of type PRIMARY.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance

"This field is only set for a secondary instance. Details of the primary instance that is used as the replication source for this secondary instance. This is allowed to be set only for clusters whose cluster role is of type SECONDARY.\nStructure is documented below."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.withInstance

```ts
withInstance(instance)
```

"The full resource path of the Nth instance in the format: projects/{project}/locations/{region}/instance/{instance-id}"

## obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef

"Reference to a Instance in memorystore to populate instance."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy

"Policies for referencing."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector

"Selector for a Instance in memorystore to populate instance."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy

"Policies for selection."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.crossInstanceReplicationConfig.secondaryInstances

"List of secondary instances that are replicating from this primary cluster. This is allowed to be set only for instances whose cluster role is of type PRIMARY.\nStructure is documented below."

### fn spec.forProvider.crossInstanceReplicationConfig.secondaryInstances.withInstance

```ts
withInstance(instance)
```

"The full resource path of the Nth instance in the format: projects/{project}/locations/{region}/instance/{instance-id}"

## obj spec.forProvider.desiredAutoCreatedEndpoints

"Immutable. User inputs for the auto-created endpoints connections."

### fn spec.forProvider.desiredAutoCreatedEndpoints.withNetwork

```ts
withNetwork(network)
```

"(Output)\nOutput only. The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.forProvider.desiredAutoCreatedEndpoints.withProjectId

```ts
withProjectId(projectId)
```

"(Output)\nOutput only. The consumer project_id where the forwarding rule is created from."

## obj spec.forProvider.desiredAutoCreatedEndpoints.networkRef

"Reference to a Network in compute to populate network."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.desiredAutoCreatedEndpoints.networkRef.policy

"Policies for referencing."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredAutoCreatedEndpoints.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.policy

"Policies for selection."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.desiredAutoCreatedEndpoints.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.desiredPscAutoConnections

"desired_psc_auto_connections is deprecated  Use desired_auto_created_endpoints instead."

### fn spec.forProvider.desiredPscAutoConnections.withNetwork

```ts
withNetwork(network)
```

"(Output)\nOutput only. The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.forProvider.desiredPscAutoConnections.withProjectId

```ts
withProjectId(projectId)
```

"(Output)\nOutput only. The consumer project_id where the forwarding rule is created from."

## obj spec.forProvider.gcsSource

"GCS source for the instance.\nStructure is documented below."

### fn spec.forProvider.gcsSource.withUris

```ts
withUris(uris)
```

"URIs of the GCS objects to import.\nExample: gs://bucket1/object1, gs://bucket2/folder2/object2"

### fn spec.forProvider.gcsSource.withUrisMixin

```ts
withUrisMixin(uris)
```

"URIs of the GCS objects to import.\nExample: gs://bucket1/object1, gs://bucket2/folder2/object2"

**Note:** This function appends passed data to existing values

## obj spec.forProvider.maintenancePolicy

"Maintenance policy for a cluster\nStructure is documented below."

### fn spec.forProvider.maintenancePolicy.withWeeklyMaintenanceWindow

```ts
withWeeklyMaintenanceWindow(weeklyMaintenanceWindow)
```

"Optional. Maintenance window that is applied to resources covered by this policy.\nMinimum 1. For the current version, the maximum number\nof weekly_window is expected to be one.\nStructure is documented below."

### fn spec.forProvider.maintenancePolicy.withWeeklyMaintenanceWindowMixin

```ts
withWeeklyMaintenanceWindowMixin(weeklyMaintenanceWindow)
```

"Optional. Maintenance window that is applied to resources covered by this policy.\nMinimum 1. For the current version, the maximum number\nof weekly_window is expected to be one.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow

"Optional. Maintenance window that is applied to resources covered by this policy.\nMinimum 1. For the current version, the maximum number\nof weekly_window is expected to be one.\nStructure is documented below."

### fn spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.withDay

```ts
withDay(day)
```

"The day of week that maintenance updates occur."

## obj spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime

"Start time of the window in UTC time.\nStructure is documented below."

### fn spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withHours

```ts
withHours(hours)
```

"Hours of day in 24 hour format. Should be from 0 to 23.\nAn API may choose to allow the value \"24:00:00\" for scenarios like business closing time."

### fn spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withMinutes

```ts
withMinutes(minutes)
```

"Minutes of hour of day. Must be from 0 to 59."

### fn spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withNanos

```ts
withNanos(nanos)
```

"Fractions of seconds in nanoseconds. Must be from 0 to 999,999,999."

### fn spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withSeconds

```ts
withSeconds(seconds)
```

"Seconds of minutes of the time. Must normally be from 0 to 59.\nAn API may allow the value 60 if it allows leap-seconds."

## obj spec.forProvider.managedBackupSource

"Managed backup source for the instance.\nStructure is documented below."

### fn spec.forProvider.managedBackupSource.withBackup

```ts
withBackup(backup)
```

"Example: projects/{project}/locations/{location}/backupCollections/{collection}/backups/{backup}."

## obj spec.forProvider.persistenceConfig

"Represents persistence configuration for a instance.\nStructure is documented below."

### fn spec.forProvider.persistenceConfig.withMode

```ts
withMode(mode)
```

"Optional. Current persistence mode.\nPossible values:\nDISABLED\nRDB\nAOF\nPossible values are: DISABLED, RDB, AOF."

## obj spec.forProvider.persistenceConfig.aofConfig

"Configuration for AOF based persistence.\nStructure is documented below."

### fn spec.forProvider.persistenceConfig.aofConfig.withAppendFsync

```ts
withAppendFsync(appendFsync)
```

"Optional. The fsync mode.\nPossible values:\nNEVER\nEVERY_SEC\nALWAYS"

## obj spec.forProvider.persistenceConfig.rdbConfig

"Configuration for RDB based persistence.\nStructure is documented below."

### fn spec.forProvider.persistenceConfig.rdbConfig.withRdbSnapshotPeriod

```ts
withRdbSnapshotPeriod(rdbSnapshotPeriod)
```

"Optional. Period between RDB snapshots.\nPossible values:\nONE_HOUR\nSIX_HOURS\nTWELVE_HOURS\nTWENTY_FOUR_HOURS"

### fn spec.forProvider.persistenceConfig.rdbConfig.withRdbSnapshotStartTime

```ts
withRdbSnapshotStartTime(rdbSnapshotStartTime)
```

"Optional. Time that the first snapshot was/will be attempted, and to which future\nsnapshots will be aligned. If not provided, the current time will be\nused."

## obj spec.forProvider.zoneDistributionConfig

"Zone distribution configuration for allocation of instance resources.\nStructure is documented below."

### fn spec.forProvider.zoneDistributionConfig.withMode

```ts
withMode(mode)
```

"Optional. Current zone distribution mode. Defaults to MULTI_ZONE.\nPossible values:\nMULTI_ZONE\nSINGLE_ZONE\nPossible values are: MULTI_ZONE, SINGLE_ZONE."

### fn spec.forProvider.zoneDistributionConfig.withZone

```ts
withZone(zone)
```

"Optional. Defines zone where all resources will be allocated with SINGLE_ZONE mode.\nIgnored for MULTI_ZONE mode."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAuthorizationMode

```ts
withAuthorizationMode(authorizationMode)
```

"Optional. Immutable. Authorization mode of the instance. Possible values:\nAUTH_DISABLED\nIAM_AUTH"

### fn spec.initProvider.withDeletionProtectionEnabled

```ts
withDeletionProtectionEnabled(deletionProtectionEnabled)
```

"Optional. If set to true deletion of the instance will fail."

### fn spec.initProvider.withDesiredAutoCreatedEndpoints

```ts
withDesiredAutoCreatedEndpoints(desiredAutoCreatedEndpoints)
```

"Immutable. User inputs for the auto-created endpoints connections."

### fn spec.initProvider.withDesiredAutoCreatedEndpointsMixin

```ts
withDesiredAutoCreatedEndpointsMixin(desiredAutoCreatedEndpoints)
```

"Immutable. User inputs for the auto-created endpoints connections."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withDesiredPscAutoConnections

```ts
withDesiredPscAutoConnections(desiredPscAutoConnections)
```

"desired_psc_auto_connections is deprecated  Use desired_auto_created_endpoints instead."

### fn spec.initProvider.withDesiredPscAutoConnectionsMixin

```ts
withDesiredPscAutoConnectionsMixin(desiredPscAutoConnections)
```

"desired_psc_auto_connections is deprecated  Use desired_auto_created_endpoints instead."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withEngineConfigs

```ts
withEngineConfigs(engineConfigs)
```

"Optional. User-provided engine configurations for the instance."

### fn spec.initProvider.withEngineConfigsMixin

```ts
withEngineConfigsMixin(engineConfigs)
```

"Optional. User-provided engine configurations for the instance."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withEngineVersion

```ts
withEngineVersion(engineVersion)
```

"Optional. Engine version of the instance."

### fn spec.initProvider.withKmsKey

```ts
withKmsKey(kmsKey)
```

"The KMS key used to encrypt the at-rest data of the cluster"

### fn spec.initProvider.withLabels

```ts
withLabels(labels)
```

"Optional. Labels to represent user-provided metadata.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.initProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Optional. Labels to represent user-provided metadata.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withMode

```ts
withMode(mode)
```

"Optional. cluster or cluster-disabled.\nPossible values:\nCLUSTER\nCLUSTER_DISABLED\nPossible values are: CLUSTER, CLUSTER_DISABLED."

### fn spec.initProvider.withNodeType

```ts
withNodeType(nodeType)
```

"Optional. Machine type for individual nodes of the instance.\nPossible values:\nSHARED_CORE_NANO\nHIGHMEM_MEDIUM\nHIGHMEM_XLARGE\nSTANDARD_SMALL"

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withReplicaCount

```ts
withReplicaCount(replicaCount)
```

"Optional. Number of replica nodes per shard. If omitted the default is 0 replicas."

### fn spec.initProvider.withShardCount

```ts
withShardCount(shardCount)
```

"Required. Number of shards for the instance."

### fn spec.initProvider.withTransitEncryptionMode

```ts
withTransitEncryptionMode(transitEncryptionMode)
```

"Optional. Immutable. In-transit encryption mode of the instance.\nPossible values:\nTRANSIT_ENCRYPTION_DISABLED\nSERVER_AUTHENTICATION"

## obj spec.initProvider.automatedBackupConfig

"The automated backup config for a instance.\nStructure is documented below."

### fn spec.initProvider.automatedBackupConfig.withRetention

```ts
withRetention(retention)
```

"How long to keep automated backups before the backups are deleted.\nThe value should be between 1 day and 365 days. If not specified, the default value is 35 days.\nA duration in seconds with up to nine fractional digits, ending with 's'. Example: \"3.5s\". The default_value is \"3024000s\

## obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule

"Trigger automated backups at a fixed frequency.\nStructure is documented below."

## obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule.startTime

"Start time of the window in UTC time.\nStructure is documented below."

### fn spec.initProvider.automatedBackupConfig.fixedFrequencySchedule.startTime.withHours

```ts
withHours(hours)
```

"Hours of day in 24 hour format. Should be from 0 to 23.\nAn API may choose to allow the value \"24:00:00\" for scenarios like business closing time."

## obj spec.initProvider.crossInstanceReplicationConfig

"Cross instance replication config\nStructure is documented below."

### fn spec.initProvider.crossInstanceReplicationConfig.withInstanceRole

```ts
withInstanceRole(instanceRole)
```

"The instance role supports the following values:"

### fn spec.initProvider.crossInstanceReplicationConfig.withSecondaryInstances

```ts
withSecondaryInstances(secondaryInstances)
```

"List of secondary instances that are replicating from this primary cluster. This is allowed to be set only for instances whose cluster role is of type PRIMARY.\nStructure is documented below."

### fn spec.initProvider.crossInstanceReplicationConfig.withSecondaryInstancesMixin

```ts
withSecondaryInstancesMixin(secondaryInstances)
```

"List of secondary instances that are replicating from this primary cluster. This is allowed to be set only for instances whose cluster role is of type PRIMARY.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance

"This field is only set for a secondary instance. Details of the primary instance that is used as the replication source for this secondary instance. This is allowed to be set only for clusters whose cluster role is of type SECONDARY.\nStructure is documented below."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.withInstance

```ts
withInstance(instance)
```

"The full resource path of the Nth instance in the format: projects/{project}/locations/{region}/instance/{instance-id}"

## obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef

"Reference to a Instance in memorystore to populate instance."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy

"Policies for referencing."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector

"Selector for a Instance in memorystore to populate instance."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy

"Policies for selection."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.crossInstanceReplicationConfig.primaryInstance.instanceSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.crossInstanceReplicationConfig.secondaryInstances

"List of secondary instances that are replicating from this primary cluster. This is allowed to be set only for instances whose cluster role is of type PRIMARY.\nStructure is documented below."

### fn spec.initProvider.crossInstanceReplicationConfig.secondaryInstances.withInstance

```ts
withInstance(instance)
```

"The full resource path of the Nth instance in the format: projects/{project}/locations/{region}/instance/{instance-id}"

## obj spec.initProvider.desiredAutoCreatedEndpoints

"Immutable. User inputs for the auto-created endpoints connections."

### fn spec.initProvider.desiredAutoCreatedEndpoints.withNetwork

```ts
withNetwork(network)
```

"(Output)\nOutput only. The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.initProvider.desiredAutoCreatedEndpoints.withProjectId

```ts
withProjectId(projectId)
```

"(Output)\nOutput only. The consumer project_id where the forwarding rule is created from."

## obj spec.initProvider.desiredAutoCreatedEndpoints.networkRef

"Reference to a Network in compute to populate network."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.desiredAutoCreatedEndpoints.networkRef.policy

"Policies for referencing."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredAutoCreatedEndpoints.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.policy

"Policies for selection."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.desiredAutoCreatedEndpoints.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.desiredPscAutoConnections

"desired_psc_auto_connections is deprecated  Use desired_auto_created_endpoints instead."

### fn spec.initProvider.desiredPscAutoConnections.withNetwork

```ts
withNetwork(network)
```

"(Output)\nOutput only. The consumer network where the IP address resides, in the form of\nprojects/{project_id}/global/networks/{network_id}."

### fn spec.initProvider.desiredPscAutoConnections.withProjectId

```ts
withProjectId(projectId)
```

"(Output)\nOutput only. The consumer project_id where the forwarding rule is created from."

## obj spec.initProvider.gcsSource

"GCS source for the instance.\nStructure is documented below."

### fn spec.initProvider.gcsSource.withUris

```ts
withUris(uris)
```

"URIs of the GCS objects to import.\nExample: gs://bucket1/object1, gs://bucket2/folder2/object2"

### fn spec.initProvider.gcsSource.withUrisMixin

```ts
withUrisMixin(uris)
```

"URIs of the GCS objects to import.\nExample: gs://bucket1/object1, gs://bucket2/folder2/object2"

**Note:** This function appends passed data to existing values

## obj spec.initProvider.maintenancePolicy

"Maintenance policy for a cluster\nStructure is documented below."

### fn spec.initProvider.maintenancePolicy.withWeeklyMaintenanceWindow

```ts
withWeeklyMaintenanceWindow(weeklyMaintenanceWindow)
```

"Optional. Maintenance window that is applied to resources covered by this policy.\nMinimum 1. For the current version, the maximum number\nof weekly_window is expected to be one.\nStructure is documented below."

### fn spec.initProvider.maintenancePolicy.withWeeklyMaintenanceWindowMixin

```ts
withWeeklyMaintenanceWindowMixin(weeklyMaintenanceWindow)
```

"Optional. Maintenance window that is applied to resources covered by this policy.\nMinimum 1. For the current version, the maximum number\nof weekly_window is expected to be one.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow

"Optional. Maintenance window that is applied to resources covered by this policy.\nMinimum 1. For the current version, the maximum number\nof weekly_window is expected to be one.\nStructure is documented below."

### fn spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.withDay

```ts
withDay(day)
```

"The day of week that maintenance updates occur."

## obj spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime

"Start time of the window in UTC time.\nStructure is documented below."

### fn spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withHours

```ts
withHours(hours)
```

"Hours of day in 24 hour format. Should be from 0 to 23.\nAn API may choose to allow the value \"24:00:00\" for scenarios like business closing time."

### fn spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withMinutes

```ts
withMinutes(minutes)
```

"Minutes of hour of day. Must be from 0 to 59."

### fn spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withNanos

```ts
withNanos(nanos)
```

"Fractions of seconds in nanoseconds. Must be from 0 to 999,999,999."

### fn spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime.withSeconds

```ts
withSeconds(seconds)
```

"Seconds of minutes of the time. Must normally be from 0 to 59.\nAn API may allow the value 60 if it allows leap-seconds."

## obj spec.initProvider.managedBackupSource

"Managed backup source for the instance.\nStructure is documented below."

### fn spec.initProvider.managedBackupSource.withBackup

```ts
withBackup(backup)
```

"Example: projects/{project}/locations/{location}/backupCollections/{collection}/backups/{backup}."

## obj spec.initProvider.persistenceConfig

"Represents persistence configuration for a instance.\nStructure is documented below."

### fn spec.initProvider.persistenceConfig.withMode

```ts
withMode(mode)
```

"Optional. Current persistence mode.\nPossible values:\nDISABLED\nRDB\nAOF\nPossible values are: DISABLED, RDB, AOF."

## obj spec.initProvider.persistenceConfig.aofConfig

"Configuration for AOF based persistence.\nStructure is documented below."

### fn spec.initProvider.persistenceConfig.aofConfig.withAppendFsync

```ts
withAppendFsync(appendFsync)
```

"Optional. The fsync mode.\nPossible values:\nNEVER\nEVERY_SEC\nALWAYS"

## obj spec.initProvider.persistenceConfig.rdbConfig

"Configuration for RDB based persistence.\nStructure is documented below."

### fn spec.initProvider.persistenceConfig.rdbConfig.withRdbSnapshotPeriod

```ts
withRdbSnapshotPeriod(rdbSnapshotPeriod)
```

"Optional. Period between RDB snapshots.\nPossible values:\nONE_HOUR\nSIX_HOURS\nTWELVE_HOURS\nTWENTY_FOUR_HOURS"

### fn spec.initProvider.persistenceConfig.rdbConfig.withRdbSnapshotStartTime

```ts
withRdbSnapshotStartTime(rdbSnapshotStartTime)
```

"Optional. Time that the first snapshot was/will be attempted, and to which future\nsnapshots will be aligned. If not provided, the current time will be\nused."

## obj spec.initProvider.zoneDistributionConfig

"Zone distribution configuration for allocation of instance resources.\nStructure is documented below."

### fn spec.initProvider.zoneDistributionConfig.withMode

```ts
withMode(mode)
```

"Optional. Current zone distribution mode. Defaults to MULTI_ZONE.\nPossible values:\nMULTI_ZONE\nSINGLE_ZONE\nPossible values are: MULTI_ZONE, SINGLE_ZONE."

### fn spec.initProvider.zoneDistributionConfig.withZone

```ts
withZone(zone)
```

"Optional. Defines zone where all resources will be allocated with SINGLE_ZONE mode.\nIgnored for MULTI_ZONE mode."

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