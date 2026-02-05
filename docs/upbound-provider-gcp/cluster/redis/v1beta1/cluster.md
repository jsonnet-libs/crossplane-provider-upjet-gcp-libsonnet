---
permalink: /upbound-provider-gcp/cluster/redis/v1beta1/cluster/
---

# redis.v1beta1.cluster

"Cluster is the Schema for the Clusters API. A Google Cloud Redis Cluster instance."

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
    * [`fn withAllowFewerZonesDeployment(allowFewerZonesDeployment)`](#fn-specforproviderwithallowfewerzonesdeployment)
    * [`fn withAuthorizationMode(authorizationMode)`](#fn-specforproviderwithauthorizationmode)
    * [`fn withDeletionProtectionEnabled(deletionProtectionEnabled)`](#fn-specforproviderwithdeletionprotectionenabled)
    * [`fn withKmsKey(kmsKey)`](#fn-specforproviderwithkmskey)
    * [`fn withNodeType(nodeType)`](#fn-specforproviderwithnodetype)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withPscConfigs(pscConfigs)`](#fn-specforproviderwithpscconfigs)
    * [`fn withPscConfigsMixin(pscConfigs)`](#fn-specforproviderwithpscconfigsmixin)
    * [`fn withRedisConfigs(redisConfigs)`](#fn-specforproviderwithredisconfigs)
    * [`fn withRedisConfigsMixin(redisConfigs)`](#fn-specforproviderwithredisconfigsmixin)
    * [`fn withRegion(region)`](#fn-specforproviderwithregion)
    * [`fn withReplicaCount(replicaCount)`](#fn-specforproviderwithreplicacount)
    * [`fn withShardCount(shardCount)`](#fn-specforproviderwithshardcount)
    * [`fn withTransitEncryptionMode(transitEncryptionMode)`](#fn-specforproviderwithtransitencryptionmode)
    * [`obj spec.forProvider.automatedBackupConfig`](#obj-specforproviderautomatedbackupconfig)
      * [`fn withRetention(retention)`](#fn-specforproviderautomatedbackupconfigwithretention)
      * [`obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule`](#obj-specforproviderautomatedbackupconfigfixedfrequencyschedule)
        * [`obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule.startTime`](#obj-specforproviderautomatedbackupconfigfixedfrequencyschedulestarttime)
          * [`fn withHours(hours)`](#fn-specforproviderautomatedbackupconfigfixedfrequencyschedulestarttimewithhours)
    * [`obj spec.forProvider.crossClusterReplicationConfig`](#obj-specforprovidercrossclusterreplicationconfig)
      * [`fn withClusterRole(clusterRole)`](#fn-specforprovidercrossclusterreplicationconfigwithclusterrole)
      * [`fn withSecondaryClusters(secondaryClusters)`](#fn-specforprovidercrossclusterreplicationconfigwithsecondaryclusters)
      * [`fn withSecondaryClustersMixin(secondaryClusters)`](#fn-specforprovidercrossclusterreplicationconfigwithsecondaryclustersmixin)
      * [`obj spec.forProvider.crossClusterReplicationConfig.primaryCluster`](#obj-specforprovidercrossclusterreplicationconfigprimarycluster)
        * [`fn withCluster(cluster)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterwithcluster)
        * [`obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef`](#obj-specforprovidercrossclusterreplicationconfigprimaryclusterclusterref)
          * [`fn withName(name)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterrefwithname)
          * [`obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy`](#obj-specforprovidercrossclusterreplicationconfigprimaryclusterclusterrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterrefpolicywithresolve)
        * [`obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector`](#obj-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselectorwithmatchlabelsmixin)
          * [`obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy`](#obj-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidercrossclusterreplicationconfigprimaryclusterclusterselectorpolicywithresolve)
      * [`obj spec.forProvider.crossClusterReplicationConfig.secondaryClusters`](#obj-specforprovidercrossclusterreplicationconfigsecondaryclusters)
        * [`fn withCluster(cluster)`](#fn-specforprovidercrossclusterreplicationconfigsecondaryclusterswithcluster)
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
    * [`obj spec.forProvider.pscConfigs`](#obj-specforproviderpscconfigs)
      * [`fn withNetwork(network)`](#fn-specforproviderpscconfigswithnetwork)
      * [`obj spec.forProvider.pscConfigs.networkRef`](#obj-specforproviderpscconfigsnetworkref)
        * [`fn withName(name)`](#fn-specforproviderpscconfigsnetworkrefwithname)
        * [`obj spec.forProvider.pscConfigs.networkRef.policy`](#obj-specforproviderpscconfigsnetworkrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderpscconfigsnetworkrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderpscconfigsnetworkrefpolicywithresolve)
      * [`obj spec.forProvider.pscConfigs.networkSelector`](#obj-specforproviderpscconfigsnetworkselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderpscconfigsnetworkselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderpscconfigsnetworkselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderpscconfigsnetworkselectorwithmatchlabelsmixin)
        * [`obj spec.forProvider.pscConfigs.networkSelector.policy`](#obj-specforproviderpscconfigsnetworkselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderpscconfigsnetworkselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderpscconfigsnetworkselectorpolicywithresolve)
    * [`obj spec.forProvider.zoneDistributionConfig`](#obj-specforproviderzonedistributionconfig)
      * [`fn withMode(mode)`](#fn-specforproviderzonedistributionconfigwithmode)
      * [`fn withZone(zone)`](#fn-specforproviderzonedistributionconfigwithzone)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAllowFewerZonesDeployment(allowFewerZonesDeployment)`](#fn-specinitproviderwithallowfewerzonesdeployment)
    * [`fn withAuthorizationMode(authorizationMode)`](#fn-specinitproviderwithauthorizationmode)
    * [`fn withDeletionProtectionEnabled(deletionProtectionEnabled)`](#fn-specinitproviderwithdeletionprotectionenabled)
    * [`fn withKmsKey(kmsKey)`](#fn-specinitproviderwithkmskey)
    * [`fn withNodeType(nodeType)`](#fn-specinitproviderwithnodetype)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withPscConfigs(pscConfigs)`](#fn-specinitproviderwithpscconfigs)
    * [`fn withPscConfigsMixin(pscConfigs)`](#fn-specinitproviderwithpscconfigsmixin)
    * [`fn withRedisConfigs(redisConfigs)`](#fn-specinitproviderwithredisconfigs)
    * [`fn withRedisConfigsMixin(redisConfigs)`](#fn-specinitproviderwithredisconfigsmixin)
    * [`fn withReplicaCount(replicaCount)`](#fn-specinitproviderwithreplicacount)
    * [`fn withShardCount(shardCount)`](#fn-specinitproviderwithshardcount)
    * [`fn withTransitEncryptionMode(transitEncryptionMode)`](#fn-specinitproviderwithtransitencryptionmode)
    * [`obj spec.initProvider.automatedBackupConfig`](#obj-specinitproviderautomatedbackupconfig)
      * [`fn withRetention(retention)`](#fn-specinitproviderautomatedbackupconfigwithretention)
      * [`obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule`](#obj-specinitproviderautomatedbackupconfigfixedfrequencyschedule)
        * [`obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule.startTime`](#obj-specinitproviderautomatedbackupconfigfixedfrequencyschedulestarttime)
          * [`fn withHours(hours)`](#fn-specinitproviderautomatedbackupconfigfixedfrequencyschedulestarttimewithhours)
    * [`obj spec.initProvider.crossClusterReplicationConfig`](#obj-specinitprovidercrossclusterreplicationconfig)
      * [`fn withClusterRole(clusterRole)`](#fn-specinitprovidercrossclusterreplicationconfigwithclusterrole)
      * [`fn withSecondaryClusters(secondaryClusters)`](#fn-specinitprovidercrossclusterreplicationconfigwithsecondaryclusters)
      * [`fn withSecondaryClustersMixin(secondaryClusters)`](#fn-specinitprovidercrossclusterreplicationconfigwithsecondaryclustersmixin)
      * [`obj spec.initProvider.crossClusterReplicationConfig.primaryCluster`](#obj-specinitprovidercrossclusterreplicationconfigprimarycluster)
        * [`fn withCluster(cluster)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterwithcluster)
        * [`obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef`](#obj-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterref)
          * [`fn withName(name)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterrefwithname)
          * [`obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy`](#obj-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterrefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterrefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterrefpolicywithresolve)
        * [`obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector`](#obj-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselectorwithmatchlabelsmixin)
          * [`obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy`](#obj-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidercrossclusterreplicationconfigprimaryclusterclusterselectorpolicywithresolve)
      * [`obj spec.initProvider.crossClusterReplicationConfig.secondaryClusters`](#obj-specinitprovidercrossclusterreplicationconfigsecondaryclusters)
        * [`fn withCluster(cluster)`](#fn-specinitprovidercrossclusterreplicationconfigsecondaryclusterswithcluster)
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
    * [`obj spec.initProvider.pscConfigs`](#obj-specinitproviderpscconfigs)
      * [`fn withNetwork(network)`](#fn-specinitproviderpscconfigswithnetwork)
      * [`obj spec.initProvider.pscConfigs.networkRef`](#obj-specinitproviderpscconfigsnetworkref)
        * [`fn withName(name)`](#fn-specinitproviderpscconfigsnetworkrefwithname)
        * [`obj spec.initProvider.pscConfigs.networkRef.policy`](#obj-specinitproviderpscconfigsnetworkrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderpscconfigsnetworkrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderpscconfigsnetworkrefpolicywithresolve)
      * [`obj spec.initProvider.pscConfigs.networkSelector`](#obj-specinitproviderpscconfigsnetworkselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderpscconfigsnetworkselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderpscconfigsnetworkselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderpscconfigsnetworkselectorwithmatchlabelsmixin)
        * [`obj spec.initProvider.pscConfigs.networkSelector.policy`](#obj-specinitproviderpscconfigsnetworkselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderpscconfigsnetworkselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderpscconfigsnetworkselectorpolicywithresolve)
    * [`obj spec.initProvider.zoneDistributionConfig`](#obj-specinitproviderzonedistributionconfig)
      * [`fn withMode(mode)`](#fn-specinitproviderzonedistributionconfigwithmode)
      * [`fn withZone(zone)`](#fn-specinitproviderzonedistributionconfigwithzone)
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

new returns an instance of Cluster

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

"ClusterSpec defines the desired state of Cluster"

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



### fn spec.forProvider.withAllowFewerZonesDeployment

```ts
withAllowFewerZonesDeployment(allowFewerZonesDeployment)
```

"Allows customers to specify if they are okay with deploying a multi-zone\ncluster in less than 3 zones. Once set, if there is a zonal outage during\nthe cluster creation, the cluster will only be deployed in 2 zones, and\nstay within the 2 zones for its lifecycle."

### fn spec.forProvider.withAuthorizationMode

```ts
withAuthorizationMode(authorizationMode)
```

"Optional. The authorization mode of the Redis cluster. If not provided, auth feature is disabled for the cluster.\nDefault value is AUTH_MODE_DISABLED.\nPossible values are: AUTH_MODE_UNSPECIFIED, AUTH_MODE_IAM_AUTH, AUTH_MODE_DISABLED."

### fn spec.forProvider.withDeletionProtectionEnabled

```ts
withDeletionProtectionEnabled(deletionProtectionEnabled)
```

"Optional. Indicates if the cluster is deletion protected or not.\nIf the value if set to true, any delete cluster operation will fail.\nDefault value is true."

### fn spec.forProvider.withKmsKey

```ts
withKmsKey(kmsKey)
```

"The KMS key used to encrypt the at-rest data of the cluster."

### fn spec.forProvider.withNodeType

```ts
withNodeType(nodeType)
```

"The nodeType for the Redis cluster.\nIf not provided, REDIS_HIGHMEM_MEDIUM will be used as default\nPossible values are: REDIS_SHARED_CORE_NANO, REDIS_HIGHMEM_MEDIUM, REDIS_HIGHMEM_XLARGE, REDIS_STANDARD_SMALL."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withPscConfigs

```ts
withPscConfigs(pscConfigs)
```

"Required. Each PscConfig configures the consumer network where two\nnetwork addresses will be designated to the cluster for client access.\nCurrently, only one PscConfig is supported.\nStructure is documented below."

### fn spec.forProvider.withPscConfigsMixin

```ts
withPscConfigsMixin(pscConfigs)
```

"Required. Each PscConfig configures the consumer network where two\nnetwork addresses will be designated to the cluster for client access.\nCurrently, only one PscConfig is supported.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withRedisConfigs

```ts
withRedisConfigs(redisConfigs)
```

"Configure Redis Cluster behavior using a subset of native Redis configuration parameters.\nPlease check Memorystore documentation for the list of supported parameters:\nhttps://cloud.google.com/memorystore/docs/cluster/supported-instance-configurations"

### fn spec.forProvider.withRedisConfigsMixin

```ts
withRedisConfigsMixin(redisConfigs)
```

"Configure Redis Cluster behavior using a subset of native Redis configuration parameters.\nPlease check Memorystore documentation for the list of supported parameters:\nhttps://cloud.google.com/memorystore/docs/cluster/supported-instance-configurations"

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withRegion

```ts
withRegion(region)
```

"The name of the region of the Redis cluster."

### fn spec.forProvider.withReplicaCount

```ts
withReplicaCount(replicaCount)
```

"Optional. The number of replica nodes per shard."

### fn spec.forProvider.withShardCount

```ts
withShardCount(shardCount)
```

"Required. Number of shards for the Redis cluster."

### fn spec.forProvider.withTransitEncryptionMode

```ts
withTransitEncryptionMode(transitEncryptionMode)
```

"Optional. The in-transit encryption for the Redis cluster.\nIf not provided, encryption is disabled for the cluster.\nDefault value is TRANSIT_ENCRYPTION_MODE_DISABLED.\nPossible values are: TRANSIT_ENCRYPTION_MODE_UNSPECIFIED, TRANSIT_ENCRYPTION_MODE_DISABLED, TRANSIT_ENCRYPTION_MODE_SERVER_AUTHENTICATION."

## obj spec.forProvider.automatedBackupConfig

"The automated backup config for a instance.\nStructure is documented below."

### fn spec.forProvider.automatedBackupConfig.withRetention

```ts
withRetention(retention)
```

"How long to keep automated backups before the backups are deleted.\nThe value should be between 1 day and 365 days. If not specified, the default value is 35 days.\nA duration in seconds with up to nine fractional digits, ending with 's'. Example: \"3.5s\"."

## obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule

"Trigger automated backups at a fixed frequency.\nStructure is documented below."

## obj spec.forProvider.automatedBackupConfig.fixedFrequencySchedule.startTime

"Required. Start time of the window in UTC time.\nStructure is documented below."

### fn spec.forProvider.automatedBackupConfig.fixedFrequencySchedule.startTime.withHours

```ts
withHours(hours)
```

"Hours of day in 24 hour format. Should be from 0 to 23.\nAn API may choose to allow the value \"24:00:00\" for scenarios like business closing time."

## obj spec.forProvider.crossClusterReplicationConfig

"field to the configuration file to match the latest value in the state."

### fn spec.forProvider.crossClusterReplicationConfig.withClusterRole

```ts
withClusterRole(clusterRole)
```

"from SECONDARY to PRIMARY."

### fn spec.forProvider.crossClusterReplicationConfig.withSecondaryClusters

```ts
withSecondaryClusters(secondaryClusters)
```

"list with the new secondaries. The new secondaries are the current primary and other secondary clusters(if any)."

### fn spec.forProvider.crossClusterReplicationConfig.withSecondaryClustersMixin

```ts
withSecondaryClustersMixin(secondaryClusters)
```

"list with the new secondaries. The new secondaries are the current primary and other secondary clusters(if any)."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.crossClusterReplicationConfig.primaryCluster

"field."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.withCluster

```ts
withCluster(cluster)
```

"The full resource path of the secondary cluster in the format: projects/{project}/locations/{region}/clusters/{cluster-id}"

## obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef

"Reference to a Cluster in redis to populate cluster."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy

"Policies for referencing."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector

"Selector for a Cluster in redis to populate cluster."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy

"Policies for selection."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.crossClusterReplicationConfig.secondaryClusters

"list with the new secondaries. The new secondaries are the current primary and other secondary clusters(if any)."

### fn spec.forProvider.crossClusterReplicationConfig.secondaryClusters.withCluster

```ts
withCluster(cluster)
```

"The full resource path of the secondary cluster in the format: projects/{project}/locations/{region}/clusters/{cluster-id}"

## obj spec.forProvider.gcsSource

"Backups stored in Cloud Storage buckets. The Cloud Storage buckets need to be the same region as the clusters.\nStructure is documented below."

### fn spec.forProvider.gcsSource.withUris

```ts
withUris(uris)
```

"URIs of the GCS objects to import. Example: gs://bucket1/object1, gs://bucket2/folder2/object2"

### fn spec.forProvider.gcsSource.withUrisMixin

```ts
withUrisMixin(uris)
```

"URIs of the GCS objects to import. Example: gs://bucket1/object1, gs://bucket2/folder2/object2"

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

"Required. The day of week that maintenance updates occur."

## obj spec.forProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime

"Required. Start time of the window in UTC time.\nStructure is documented below."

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

"Backups that generated and managed by memorystore.\nStructure is documented below."

### fn spec.forProvider.managedBackupSource.withBackup

```ts
withBackup(backup)
```

"Example: projects/{project}/locations/{location}/backupCollections/{collection}/backups/{backup}."

## obj spec.forProvider.persistenceConfig

"Persistence config (RDB, AOF) for the cluster.\nStructure is documented below."

### fn spec.forProvider.persistenceConfig.withMode

```ts
withMode(mode)
```

"Optional. Controls whether Persistence features are enabled. If not provided, the existing value will be used."

## obj spec.forProvider.persistenceConfig.aofConfig

"AOF configuration. This field will be ignored if mode is not AOF.\nStructure is documented below."

### fn spec.forProvider.persistenceConfig.aofConfig.withAppendFsync

```ts
withAppendFsync(appendFsync)
```

"Optional. Available fsync modes."

## obj spec.forProvider.persistenceConfig.rdbConfig

"RDB configuration. This field will be ignored if mode is not RDB.\nStructure is documented below."

### fn spec.forProvider.persistenceConfig.rdbConfig.withRdbSnapshotPeriod

```ts
withRdbSnapshotPeriod(rdbSnapshotPeriod)
```

"Optional. Available snapshot periods for scheduling."

### fn spec.forProvider.persistenceConfig.rdbConfig.withRdbSnapshotStartTime

```ts
withRdbSnapshotStartTime(rdbSnapshotStartTime)
```

"The time that the first snapshot was/will be attempted, and to which\nfuture snapshots will be aligned.\nIf not provided, the current time will be used."

## obj spec.forProvider.pscConfigs

"Required. Each PscConfig configures the consumer network where two\nnetwork addresses will be designated to the cluster for client access.\nCurrently, only one PscConfig is supported.\nStructure is documented below."

### fn spec.forProvider.pscConfigs.withNetwork

```ts
withNetwork(network)
```

"Required. The consumer network where the network address of\nthe discovery endpoint will be reserved, in the form of\nprojects/{network_project_id_or_number}/global/networks/{network_id}."

## obj spec.forProvider.pscConfigs.networkRef

"Reference to a Network in compute to populate network."

### fn spec.forProvider.pscConfigs.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.pscConfigs.networkRef.policy

"Policies for referencing."

### fn spec.forProvider.pscConfigs.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.pscConfigs.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.pscConfigs.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.forProvider.pscConfigs.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.pscConfigs.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.pscConfigs.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.pscConfigs.networkSelector.policy

"Policies for selection."

### fn spec.forProvider.pscConfigs.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.pscConfigs.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.zoneDistributionConfig

"Immutable. Zone distribution config for Memorystore Redis cluster.\nStructure is documented below."

### fn spec.forProvider.zoneDistributionConfig.withMode

```ts
withMode(mode)
```

"Immutable. The mode for zone distribution for Memorystore Redis cluster.\nIf not provided, MULTI_ZONE will be used as default\nPossible values are: MULTI_ZONE, SINGLE_ZONE."

### fn spec.forProvider.zoneDistributionConfig.withZone

```ts
withZone(zone)
```

"Immutable. The zone for single zone Memorystore Redis cluster."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAllowFewerZonesDeployment

```ts
withAllowFewerZonesDeployment(allowFewerZonesDeployment)
```

"Allows customers to specify if they are okay with deploying a multi-zone\ncluster in less than 3 zones. Once set, if there is a zonal outage during\nthe cluster creation, the cluster will only be deployed in 2 zones, and\nstay within the 2 zones for its lifecycle."

### fn spec.initProvider.withAuthorizationMode

```ts
withAuthorizationMode(authorizationMode)
```

"Optional. The authorization mode of the Redis cluster. If not provided, auth feature is disabled for the cluster.\nDefault value is AUTH_MODE_DISABLED.\nPossible values are: AUTH_MODE_UNSPECIFIED, AUTH_MODE_IAM_AUTH, AUTH_MODE_DISABLED."

### fn spec.initProvider.withDeletionProtectionEnabled

```ts
withDeletionProtectionEnabled(deletionProtectionEnabled)
```

"Optional. Indicates if the cluster is deletion protected or not.\nIf the value if set to true, any delete cluster operation will fail.\nDefault value is true."

### fn spec.initProvider.withKmsKey

```ts
withKmsKey(kmsKey)
```

"The KMS key used to encrypt the at-rest data of the cluster."

### fn spec.initProvider.withNodeType

```ts
withNodeType(nodeType)
```

"The nodeType for the Redis cluster.\nIf not provided, REDIS_HIGHMEM_MEDIUM will be used as default\nPossible values are: REDIS_SHARED_CORE_NANO, REDIS_HIGHMEM_MEDIUM, REDIS_HIGHMEM_XLARGE, REDIS_STANDARD_SMALL."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withPscConfigs

```ts
withPscConfigs(pscConfigs)
```

"Required. Each PscConfig configures the consumer network where two\nnetwork addresses will be designated to the cluster for client access.\nCurrently, only one PscConfig is supported.\nStructure is documented below."

### fn spec.initProvider.withPscConfigsMixin

```ts
withPscConfigsMixin(pscConfigs)
```

"Required. Each PscConfig configures the consumer network where two\nnetwork addresses will be designated to the cluster for client access.\nCurrently, only one PscConfig is supported.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withRedisConfigs

```ts
withRedisConfigs(redisConfigs)
```

"Configure Redis Cluster behavior using a subset of native Redis configuration parameters.\nPlease check Memorystore documentation for the list of supported parameters:\nhttps://cloud.google.com/memorystore/docs/cluster/supported-instance-configurations"

### fn spec.initProvider.withRedisConfigsMixin

```ts
withRedisConfigsMixin(redisConfigs)
```

"Configure Redis Cluster behavior using a subset of native Redis configuration parameters.\nPlease check Memorystore documentation for the list of supported parameters:\nhttps://cloud.google.com/memorystore/docs/cluster/supported-instance-configurations"

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withReplicaCount

```ts
withReplicaCount(replicaCount)
```

"Optional. The number of replica nodes per shard."

### fn spec.initProvider.withShardCount

```ts
withShardCount(shardCount)
```

"Required. Number of shards for the Redis cluster."

### fn spec.initProvider.withTransitEncryptionMode

```ts
withTransitEncryptionMode(transitEncryptionMode)
```

"Optional. The in-transit encryption for the Redis cluster.\nIf not provided, encryption is disabled for the cluster.\nDefault value is TRANSIT_ENCRYPTION_MODE_DISABLED.\nPossible values are: TRANSIT_ENCRYPTION_MODE_UNSPECIFIED, TRANSIT_ENCRYPTION_MODE_DISABLED, TRANSIT_ENCRYPTION_MODE_SERVER_AUTHENTICATION."

## obj spec.initProvider.automatedBackupConfig

"The automated backup config for a instance.\nStructure is documented below."

### fn spec.initProvider.automatedBackupConfig.withRetention

```ts
withRetention(retention)
```

"How long to keep automated backups before the backups are deleted.\nThe value should be between 1 day and 365 days. If not specified, the default value is 35 days.\nA duration in seconds with up to nine fractional digits, ending with 's'. Example: \"3.5s\"."

## obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule

"Trigger automated backups at a fixed frequency.\nStructure is documented below."

## obj spec.initProvider.automatedBackupConfig.fixedFrequencySchedule.startTime

"Required. Start time of the window in UTC time.\nStructure is documented below."

### fn spec.initProvider.automatedBackupConfig.fixedFrequencySchedule.startTime.withHours

```ts
withHours(hours)
```

"Hours of day in 24 hour format. Should be from 0 to 23.\nAn API may choose to allow the value \"24:00:00\" for scenarios like business closing time."

## obj spec.initProvider.crossClusterReplicationConfig

"field to the configuration file to match the latest value in the state."

### fn spec.initProvider.crossClusterReplicationConfig.withClusterRole

```ts
withClusterRole(clusterRole)
```

"from SECONDARY to PRIMARY."

### fn spec.initProvider.crossClusterReplicationConfig.withSecondaryClusters

```ts
withSecondaryClusters(secondaryClusters)
```

"list with the new secondaries. The new secondaries are the current primary and other secondary clusters(if any)."

### fn spec.initProvider.crossClusterReplicationConfig.withSecondaryClustersMixin

```ts
withSecondaryClustersMixin(secondaryClusters)
```

"list with the new secondaries. The new secondaries are the current primary and other secondary clusters(if any)."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.crossClusterReplicationConfig.primaryCluster

"field."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.withCluster

```ts
withCluster(cluster)
```

"The full resource path of the secondary cluster in the format: projects/{project}/locations/{region}/clusters/{cluster-id}"

## obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef

"Reference to a Cluster in redis to populate cluster."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy

"Policies for referencing."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector

"Selector for a Cluster in redis to populate cluster."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy

"Policies for selection."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.crossClusterReplicationConfig.primaryCluster.clusterSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.crossClusterReplicationConfig.secondaryClusters

"list with the new secondaries. The new secondaries are the current primary and other secondary clusters(if any)."

### fn spec.initProvider.crossClusterReplicationConfig.secondaryClusters.withCluster

```ts
withCluster(cluster)
```

"The full resource path of the secondary cluster in the format: projects/{project}/locations/{region}/clusters/{cluster-id}"

## obj spec.initProvider.gcsSource

"Backups stored in Cloud Storage buckets. The Cloud Storage buckets need to be the same region as the clusters.\nStructure is documented below."

### fn spec.initProvider.gcsSource.withUris

```ts
withUris(uris)
```

"URIs of the GCS objects to import. Example: gs://bucket1/object1, gs://bucket2/folder2/object2"

### fn spec.initProvider.gcsSource.withUrisMixin

```ts
withUrisMixin(uris)
```

"URIs of the GCS objects to import. Example: gs://bucket1/object1, gs://bucket2/folder2/object2"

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

"Required. The day of week that maintenance updates occur."

## obj spec.initProvider.maintenancePolicy.weeklyMaintenanceWindow.startTime

"Required. Start time of the window in UTC time.\nStructure is documented below."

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

"Backups that generated and managed by memorystore.\nStructure is documented below."

### fn spec.initProvider.managedBackupSource.withBackup

```ts
withBackup(backup)
```

"Example: projects/{project}/locations/{location}/backupCollections/{collection}/backups/{backup}."

## obj spec.initProvider.persistenceConfig

"Persistence config (RDB, AOF) for the cluster.\nStructure is documented below."

### fn spec.initProvider.persistenceConfig.withMode

```ts
withMode(mode)
```

"Optional. Controls whether Persistence features are enabled. If not provided, the existing value will be used."

## obj spec.initProvider.persistenceConfig.aofConfig

"AOF configuration. This field will be ignored if mode is not AOF.\nStructure is documented below."

### fn spec.initProvider.persistenceConfig.aofConfig.withAppendFsync

```ts
withAppendFsync(appendFsync)
```

"Optional. Available fsync modes."

## obj spec.initProvider.persistenceConfig.rdbConfig

"RDB configuration. This field will be ignored if mode is not RDB.\nStructure is documented below."

### fn spec.initProvider.persistenceConfig.rdbConfig.withRdbSnapshotPeriod

```ts
withRdbSnapshotPeriod(rdbSnapshotPeriod)
```

"Optional. Available snapshot periods for scheduling."

### fn spec.initProvider.persistenceConfig.rdbConfig.withRdbSnapshotStartTime

```ts
withRdbSnapshotStartTime(rdbSnapshotStartTime)
```

"The time that the first snapshot was/will be attempted, and to which\nfuture snapshots will be aligned.\nIf not provided, the current time will be used."

## obj spec.initProvider.pscConfigs

"Required. Each PscConfig configures the consumer network where two\nnetwork addresses will be designated to the cluster for client access.\nCurrently, only one PscConfig is supported.\nStructure is documented below."

### fn spec.initProvider.pscConfigs.withNetwork

```ts
withNetwork(network)
```

"Required. The consumer network where the network address of\nthe discovery endpoint will be reserved, in the form of\nprojects/{network_project_id_or_number}/global/networks/{network_id}."

## obj spec.initProvider.pscConfigs.networkRef

"Reference to a Network in compute to populate network."

### fn spec.initProvider.pscConfigs.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.pscConfigs.networkRef.policy

"Policies for referencing."

### fn spec.initProvider.pscConfigs.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.pscConfigs.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.pscConfigs.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.initProvider.pscConfigs.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.pscConfigs.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.pscConfigs.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.pscConfigs.networkSelector.policy

"Policies for selection."

### fn spec.initProvider.pscConfigs.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.pscConfigs.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.zoneDistributionConfig

"Immutable. Zone distribution config for Memorystore Redis cluster.\nStructure is documented below."

### fn spec.initProvider.zoneDistributionConfig.withMode

```ts
withMode(mode)
```

"Immutable. The mode for zone distribution for Memorystore Redis cluster.\nIf not provided, MULTI_ZONE will be used as default\nPossible values are: MULTI_ZONE, SINGLE_ZONE."

### fn spec.initProvider.zoneDistributionConfig.withZone

```ts
withZone(zone)
```

"Immutable. The zone for single zone Memorystore Redis cluster."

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