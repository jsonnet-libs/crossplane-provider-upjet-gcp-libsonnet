---
permalink: /upbound-provider-gcp/cluster/compute/v1beta1/image/
---

# compute.v1beta1.image

"Image is the Schema for the Images API. Represents an Image resource."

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
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withDiskSizeGb(diskSizeGb)`](#fn-specforproviderwithdisksizegb)
    * [`fn withFamily(family)`](#fn-specforproviderwithfamily)
    * [`fn withGuestOsFeatures(guestOsFeatures)`](#fn-specforproviderwithguestosfeatures)
    * [`fn withGuestOsFeaturesMixin(guestOsFeatures)`](#fn-specforproviderwithguestosfeaturesmixin)
    * [`fn withImageEncryptionKey(imageEncryptionKey)`](#fn-specforproviderwithimageencryptionkey)
    * [`fn withImageEncryptionKeyMixin(imageEncryptionKey)`](#fn-specforproviderwithimageencryptionkeymixin)
    * [`fn withLabels(labels)`](#fn-specforproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specforproviderwithlabelsmixin)
    * [`fn withLicenses(licenses)`](#fn-specforproviderwithlicenses)
    * [`fn withLicensesMixin(licenses)`](#fn-specforproviderwithlicensesmixin)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRawDisk(rawDisk)`](#fn-specforproviderwithrawdisk)
    * [`fn withRawDiskMixin(rawDisk)`](#fn-specforproviderwithrawdiskmixin)
    * [`fn withShieldedInstanceInitialState(shieldedInstanceInitialState)`](#fn-specforproviderwithshieldedinstanceinitialstate)
    * [`fn withShieldedInstanceInitialStateMixin(shieldedInstanceInitialState)`](#fn-specforproviderwithshieldedinstanceinitialstatemixin)
    * [`fn withSourceDisk(sourceDisk)`](#fn-specforproviderwithsourcedisk)
    * [`fn withSourceDiskEncryptionKey(sourceDiskEncryptionKey)`](#fn-specforproviderwithsourcediskencryptionkey)
    * [`fn withSourceDiskEncryptionKeyMixin(sourceDiskEncryptionKey)`](#fn-specforproviderwithsourcediskencryptionkeymixin)
    * [`fn withSourceImage(sourceImage)`](#fn-specforproviderwithsourceimage)
    * [`fn withSourceImageEncryptionKey(sourceImageEncryptionKey)`](#fn-specforproviderwithsourceimageencryptionkey)
    * [`fn withSourceImageEncryptionKeyMixin(sourceImageEncryptionKey)`](#fn-specforproviderwithsourceimageencryptionkeymixin)
    * [`fn withSourceSnapshot(sourceSnapshot)`](#fn-specforproviderwithsourcesnapshot)
    * [`fn withSourceSnapshotEncryptionKey(sourceSnapshotEncryptionKey)`](#fn-specforproviderwithsourcesnapshotencryptionkey)
    * [`fn withSourceSnapshotEncryptionKeyMixin(sourceSnapshotEncryptionKey)`](#fn-specforproviderwithsourcesnapshotencryptionkeymixin)
    * [`fn withStorageLocations(storageLocations)`](#fn-specforproviderwithstoragelocations)
    * [`fn withStorageLocationsMixin(storageLocations)`](#fn-specforproviderwithstoragelocationsmixin)
    * [`obj spec.forProvider.guestOsFeatures`](#obj-specforproviderguestosfeatures)
      * [`fn withType(type)`](#fn-specforproviderguestosfeatureswithtype)
    * [`obj spec.forProvider.imageEncryptionKey`](#obj-specforproviderimageencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specforproviderimageencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specforproviderimageencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.forProvider.imageEncryptionKey.rawKeySecretRef`](#obj-specforproviderimageencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specforproviderimageencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforproviderimageencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderimageencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.forProvider.imageEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specforproviderimageencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specforproviderimageencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforproviderimageencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderimageencryptionkeyrsaencryptedkeysecretrefwithnamespace)
    * [`obj spec.forProvider.rawDisk`](#obj-specforproviderrawdisk)
      * [`fn withContainerType(containerType)`](#fn-specforproviderrawdiskwithcontainertype)
      * [`fn withSha1(sha1)`](#fn-specforproviderrawdiskwithsha1)
      * [`fn withSource(source)`](#fn-specforproviderrawdiskwithsource)
    * [`obj spec.forProvider.shieldedInstanceInitialState`](#obj-specforprovidershieldedinstanceinitialstate)
      * [`fn withDbs(dbs)`](#fn-specforprovidershieldedinstanceinitialstatewithdbs)
      * [`fn withDbsMixin(dbs)`](#fn-specforprovidershieldedinstanceinitialstatewithdbsmixin)
      * [`fn withDbxs(dbxs)`](#fn-specforprovidershieldedinstanceinitialstatewithdbxs)
      * [`fn withDbxsMixin(dbxs)`](#fn-specforprovidershieldedinstanceinitialstatewithdbxsmixin)
      * [`fn withKeks(keks)`](#fn-specforprovidershieldedinstanceinitialstatewithkeks)
      * [`fn withKeksMixin(keks)`](#fn-specforprovidershieldedinstanceinitialstatewithkeksmixin)
      * [`fn withPk(pk)`](#fn-specforprovidershieldedinstanceinitialstatewithpk)
      * [`fn withPkMixin(pk)`](#fn-specforprovidershieldedinstanceinitialstatewithpkmixin)
      * [`obj spec.forProvider.shieldedInstanceInitialState.dbs`](#obj-specforprovidershieldedinstanceinitialstatedbs)
        * [`fn withContent(content)`](#fn-specforprovidershieldedinstanceinitialstatedbswithcontent)
        * [`fn withFileType(fileType)`](#fn-specforprovidershieldedinstanceinitialstatedbswithfiletype)
      * [`obj spec.forProvider.shieldedInstanceInitialState.dbxs`](#obj-specforprovidershieldedinstanceinitialstatedbxs)
        * [`fn withContent(content)`](#fn-specforprovidershieldedinstanceinitialstatedbxswithcontent)
        * [`fn withFileType(fileType)`](#fn-specforprovidershieldedinstanceinitialstatedbxswithfiletype)
      * [`obj spec.forProvider.shieldedInstanceInitialState.keks`](#obj-specforprovidershieldedinstanceinitialstatekeks)
        * [`fn withContent(content)`](#fn-specforprovidershieldedinstanceinitialstatekekswithcontent)
        * [`fn withFileType(fileType)`](#fn-specforprovidershieldedinstanceinitialstatekekswithfiletype)
      * [`obj spec.forProvider.shieldedInstanceInitialState.pk`](#obj-specforprovidershieldedinstanceinitialstatepk)
        * [`fn withContent(content)`](#fn-specforprovidershieldedinstanceinitialstatepkwithcontent)
        * [`fn withFileType(fileType)`](#fn-specforprovidershieldedinstanceinitialstatepkwithfiletype)
    * [`obj spec.forProvider.sourceDiskEncryptionKey`](#obj-specforprovidersourcediskencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specforprovidersourcediskencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specforprovidersourcediskencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.forProvider.sourceDiskEncryptionKey.rawKeySecretRef`](#obj-specforprovidersourcediskencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specforprovidersourcediskencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforprovidersourcediskencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourcediskencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.forProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specforprovidersourcediskencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specforprovidersourcediskencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforprovidersourcediskencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourcediskencryptionkeyrsaencryptedkeysecretrefwithnamespace)
    * [`obj spec.forProvider.sourceDiskRef`](#obj-specforprovidersourcediskref)
      * [`fn withName(name)`](#fn-specforprovidersourcediskrefwithname)
      * [`obj spec.forProvider.sourceDiskRef.policy`](#obj-specforprovidersourcediskrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidersourcediskrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidersourcediskrefpolicywithresolve)
    * [`obj spec.forProvider.sourceDiskSelector`](#obj-specforprovidersourcediskselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidersourcediskselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidersourcediskselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidersourcediskselectorwithmatchlabelsmixin)
      * [`obj spec.forProvider.sourceDiskSelector.policy`](#obj-specforprovidersourcediskselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidersourcediskselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidersourcediskselectorpolicywithresolve)
    * [`obj spec.forProvider.sourceImageEncryptionKey`](#obj-specforprovidersourceimageencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specforprovidersourceimageencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specforprovidersourceimageencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.forProvider.sourceImageEncryptionKey.rawKeySecretRef`](#obj-specforprovidersourceimageencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specforprovidersourceimageencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforprovidersourceimageencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourceimageencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.forProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specforprovidersourceimageencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specforprovidersourceimageencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforprovidersourceimageencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourceimageencryptionkeyrsaencryptedkeysecretrefwithnamespace)
    * [`obj spec.forProvider.sourceSnapshotEncryptionKey`](#obj-specforprovidersourcesnapshotencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specforprovidersourcesnapshotencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specforprovidersourcesnapshotencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.forProvider.sourceSnapshotEncryptionKey.rawKeySecretRef`](#obj-specforprovidersourcesnapshotencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specforprovidersourcesnapshotencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforprovidersourcesnapshotencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourcesnapshotencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.forProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specforprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specforprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specforprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretrefwithnamespace)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withDiskSizeGb(diskSizeGb)`](#fn-specinitproviderwithdisksizegb)
    * [`fn withFamily(family)`](#fn-specinitproviderwithfamily)
    * [`fn withGuestOsFeatures(guestOsFeatures)`](#fn-specinitproviderwithguestosfeatures)
    * [`fn withGuestOsFeaturesMixin(guestOsFeatures)`](#fn-specinitproviderwithguestosfeaturesmixin)
    * [`fn withImageEncryptionKey(imageEncryptionKey)`](#fn-specinitproviderwithimageencryptionkey)
    * [`fn withImageEncryptionKeyMixin(imageEncryptionKey)`](#fn-specinitproviderwithimageencryptionkeymixin)
    * [`fn withLabels(labels)`](#fn-specinitproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specinitproviderwithlabelsmixin)
    * [`fn withLicenses(licenses)`](#fn-specinitproviderwithlicenses)
    * [`fn withLicensesMixin(licenses)`](#fn-specinitproviderwithlicensesmixin)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withRawDisk(rawDisk)`](#fn-specinitproviderwithrawdisk)
    * [`fn withRawDiskMixin(rawDisk)`](#fn-specinitproviderwithrawdiskmixin)
    * [`fn withShieldedInstanceInitialState(shieldedInstanceInitialState)`](#fn-specinitproviderwithshieldedinstanceinitialstate)
    * [`fn withShieldedInstanceInitialStateMixin(shieldedInstanceInitialState)`](#fn-specinitproviderwithshieldedinstanceinitialstatemixin)
    * [`fn withSourceDisk(sourceDisk)`](#fn-specinitproviderwithsourcedisk)
    * [`fn withSourceDiskEncryptionKey(sourceDiskEncryptionKey)`](#fn-specinitproviderwithsourcediskencryptionkey)
    * [`fn withSourceDiskEncryptionKeyMixin(sourceDiskEncryptionKey)`](#fn-specinitproviderwithsourcediskencryptionkeymixin)
    * [`fn withSourceImage(sourceImage)`](#fn-specinitproviderwithsourceimage)
    * [`fn withSourceImageEncryptionKey(sourceImageEncryptionKey)`](#fn-specinitproviderwithsourceimageencryptionkey)
    * [`fn withSourceImageEncryptionKeyMixin(sourceImageEncryptionKey)`](#fn-specinitproviderwithsourceimageencryptionkeymixin)
    * [`fn withSourceSnapshot(sourceSnapshot)`](#fn-specinitproviderwithsourcesnapshot)
    * [`fn withSourceSnapshotEncryptionKey(sourceSnapshotEncryptionKey)`](#fn-specinitproviderwithsourcesnapshotencryptionkey)
    * [`fn withSourceSnapshotEncryptionKeyMixin(sourceSnapshotEncryptionKey)`](#fn-specinitproviderwithsourcesnapshotencryptionkeymixin)
    * [`fn withStorageLocations(storageLocations)`](#fn-specinitproviderwithstoragelocations)
    * [`fn withStorageLocationsMixin(storageLocations)`](#fn-specinitproviderwithstoragelocationsmixin)
    * [`obj spec.initProvider.guestOsFeatures`](#obj-specinitproviderguestosfeatures)
      * [`fn withType(type)`](#fn-specinitproviderguestosfeatureswithtype)
    * [`obj spec.initProvider.imageEncryptionKey`](#obj-specinitproviderimageencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specinitproviderimageencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specinitproviderimageencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.initProvider.imageEncryptionKey.rawKeySecretRef`](#obj-specinitproviderimageencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specinitproviderimageencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitproviderimageencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderimageencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.initProvider.imageEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specinitproviderimageencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specinitproviderimageencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitproviderimageencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderimageencryptionkeyrsaencryptedkeysecretrefwithnamespace)
    * [`obj spec.initProvider.rawDisk`](#obj-specinitproviderrawdisk)
      * [`fn withContainerType(containerType)`](#fn-specinitproviderrawdiskwithcontainertype)
      * [`fn withSha1(sha1)`](#fn-specinitproviderrawdiskwithsha1)
      * [`fn withSource(source)`](#fn-specinitproviderrawdiskwithsource)
    * [`obj spec.initProvider.shieldedInstanceInitialState`](#obj-specinitprovidershieldedinstanceinitialstate)
      * [`fn withDbs(dbs)`](#fn-specinitprovidershieldedinstanceinitialstatewithdbs)
      * [`fn withDbsMixin(dbs)`](#fn-specinitprovidershieldedinstanceinitialstatewithdbsmixin)
      * [`fn withDbxs(dbxs)`](#fn-specinitprovidershieldedinstanceinitialstatewithdbxs)
      * [`fn withDbxsMixin(dbxs)`](#fn-specinitprovidershieldedinstanceinitialstatewithdbxsmixin)
      * [`fn withKeks(keks)`](#fn-specinitprovidershieldedinstanceinitialstatewithkeks)
      * [`fn withKeksMixin(keks)`](#fn-specinitprovidershieldedinstanceinitialstatewithkeksmixin)
      * [`fn withPk(pk)`](#fn-specinitprovidershieldedinstanceinitialstatewithpk)
      * [`fn withPkMixin(pk)`](#fn-specinitprovidershieldedinstanceinitialstatewithpkmixin)
      * [`obj spec.initProvider.shieldedInstanceInitialState.dbs`](#obj-specinitprovidershieldedinstanceinitialstatedbs)
        * [`fn withContent(content)`](#fn-specinitprovidershieldedinstanceinitialstatedbswithcontent)
        * [`fn withFileType(fileType)`](#fn-specinitprovidershieldedinstanceinitialstatedbswithfiletype)
      * [`obj spec.initProvider.shieldedInstanceInitialState.dbxs`](#obj-specinitprovidershieldedinstanceinitialstatedbxs)
        * [`fn withContent(content)`](#fn-specinitprovidershieldedinstanceinitialstatedbxswithcontent)
        * [`fn withFileType(fileType)`](#fn-specinitprovidershieldedinstanceinitialstatedbxswithfiletype)
      * [`obj spec.initProvider.shieldedInstanceInitialState.keks`](#obj-specinitprovidershieldedinstanceinitialstatekeks)
        * [`fn withContent(content)`](#fn-specinitprovidershieldedinstanceinitialstatekekswithcontent)
        * [`fn withFileType(fileType)`](#fn-specinitprovidershieldedinstanceinitialstatekekswithfiletype)
      * [`obj spec.initProvider.shieldedInstanceInitialState.pk`](#obj-specinitprovidershieldedinstanceinitialstatepk)
        * [`fn withContent(content)`](#fn-specinitprovidershieldedinstanceinitialstatepkwithcontent)
        * [`fn withFileType(fileType)`](#fn-specinitprovidershieldedinstanceinitialstatepkwithfiletype)
    * [`obj spec.initProvider.sourceDiskEncryptionKey`](#obj-specinitprovidersourcediskencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specinitprovidersourcediskencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specinitprovidersourcediskencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.initProvider.sourceDiskEncryptionKey.rawKeySecretRef`](#obj-specinitprovidersourcediskencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specinitprovidersourcediskencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitprovidersourcediskencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourcediskencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.initProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specinitprovidersourcediskencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specinitprovidersourcediskencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitprovidersourcediskencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourcediskencryptionkeyrsaencryptedkeysecretrefwithnamespace)
    * [`obj spec.initProvider.sourceDiskRef`](#obj-specinitprovidersourcediskref)
      * [`fn withName(name)`](#fn-specinitprovidersourcediskrefwithname)
      * [`obj spec.initProvider.sourceDiskRef.policy`](#obj-specinitprovidersourcediskrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidersourcediskrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidersourcediskrefpolicywithresolve)
    * [`obj spec.initProvider.sourceDiskSelector`](#obj-specinitprovidersourcediskselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidersourcediskselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidersourcediskselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidersourcediskselectorwithmatchlabelsmixin)
      * [`obj spec.initProvider.sourceDiskSelector.policy`](#obj-specinitprovidersourcediskselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidersourcediskselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidersourcediskselectorpolicywithresolve)
    * [`obj spec.initProvider.sourceImageEncryptionKey`](#obj-specinitprovidersourceimageencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specinitprovidersourceimageencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specinitprovidersourceimageencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.initProvider.sourceImageEncryptionKey.rawKeySecretRef`](#obj-specinitprovidersourceimageencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specinitprovidersourceimageencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitprovidersourceimageencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourceimageencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.initProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specinitprovidersourceimageencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specinitprovidersourceimageencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitprovidersourceimageencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourceimageencryptionkeyrsaencryptedkeysecretrefwithnamespace)
    * [`obj spec.initProvider.sourceSnapshotEncryptionKey`](#obj-specinitprovidersourcesnapshotencryptionkey)
      * [`fn withKmsKeySelfLink(kmsKeySelfLink)`](#fn-specinitprovidersourcesnapshotencryptionkeywithkmskeyselflink)
      * [`fn withKmsKeyServiceAccount(kmsKeyServiceAccount)`](#fn-specinitprovidersourcesnapshotencryptionkeywithkmskeyserviceaccount)
      * [`obj spec.initProvider.sourceSnapshotEncryptionKey.rawKeySecretRef`](#obj-specinitprovidersourcesnapshotencryptionkeyrawkeysecretref)
        * [`fn withKey(key)`](#fn-specinitprovidersourcesnapshotencryptionkeyrawkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitprovidersourcesnapshotencryptionkeyrawkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourcesnapshotencryptionkeyrawkeysecretrefwithnamespace)
      * [`obj spec.initProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef`](#obj-specinitprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretref)
        * [`fn withKey(key)`](#fn-specinitprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretrefwithkey)
        * [`fn withName(name)`](#fn-specinitprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourcesnapshotencryptionkeyrsaencryptedkeysecretrefwithnamespace)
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

new returns an instance of Image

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

"ImageSpec defines the desired state of Image"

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



### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property when\nyou create the resource."

### fn spec.forProvider.withDiskSizeGb

```ts
withDiskSizeGb(diskSizeGb)
```

"Size of the image when restored onto a persistent disk (in GB)."

### fn spec.forProvider.withFamily

```ts
withFamily(family)
```

"The name of the image family to which this image belongs. You can\ncreate disks by specifying an image family instead of a specific\nimage name. The image family always returns its latest image that is\nnot deprecated. The name of the image family must comply with\nRFC1035."

### fn spec.forProvider.withGuestOsFeatures

```ts
withGuestOsFeatures(guestOsFeatures)
```

"A list of features to enable on the guest operating system.\nApplicable only for bootable images.\nStructure is documented below."

### fn spec.forProvider.withGuestOsFeaturesMixin

```ts
withGuestOsFeaturesMixin(guestOsFeatures)
```

"A list of features to enable on the guest operating system.\nApplicable only for bootable images.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withImageEncryptionKey

```ts
withImageEncryptionKey(imageEncryptionKey)
```

"Encrypts the image using a customer-supplied encryption key.\nAfter you encrypt an image with a customer-supplied key, you must\nprovide the same key if you use the image later (e.g. to create a\ndisk from the image)\nStructure is documented below."

### fn spec.forProvider.withImageEncryptionKeyMixin

```ts
withImageEncryptionKeyMixin(imageEncryptionKey)
```

"Encrypts the image using a customer-supplied encryption key.\nAfter you encrypt an image with a customer-supplied key, you must\nprovide the same key if you use the image later (e.g. to create a\ndisk from the image)\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLabels

```ts
withLabels(labels)
```

"Labels to apply to this Image.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.forProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Labels to apply to this Image.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLicenses

```ts
withLicenses(licenses)
```

"Any applicable license URI."

### fn spec.forProvider.withLicensesMixin

```ts
withLicensesMixin(licenses)
```

"Any applicable license URI."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withRawDisk

```ts
withRawDisk(rawDisk)
```

"The parameters of the raw disk image.\nStructure is documented below."

### fn spec.forProvider.withRawDiskMixin

```ts
withRawDiskMixin(rawDisk)
```

"The parameters of the raw disk image.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withShieldedInstanceInitialState

```ts
withShieldedInstanceInitialState(shieldedInstanceInitialState)
```

"Set the secure boot keys of shielded instance.\nStructure is documented below."

### fn spec.forProvider.withShieldedInstanceInitialStateMixin

```ts
withShieldedInstanceInitialStateMixin(shieldedInstanceInitialState)
```

"Set the secure boot keys of shielded instance.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withSourceDisk

```ts
withSourceDisk(sourceDisk)
```

"The source disk to create this image based on.\nYou must provide either this property or the\nrawDisk.source property but not both to create an image."

### fn spec.forProvider.withSourceDiskEncryptionKey

```ts
withSourceDiskEncryptionKey(sourceDiskEncryptionKey)
```

"The customer-supplied encryption key of the source disk. Required if\nthe source disk is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.forProvider.withSourceDiskEncryptionKeyMixin

```ts
withSourceDiskEncryptionKeyMixin(sourceDiskEncryptionKey)
```

"The customer-supplied encryption key of the source disk. Required if\nthe source disk is protected by a customer-supplied encryption key.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withSourceImage

```ts
withSourceImage(sourceImage)
```

"URL of the source image used to create this image. In order to create an image, you must provide the full or partial\nURL of one of the following:"

### fn spec.forProvider.withSourceImageEncryptionKey

```ts
withSourceImageEncryptionKey(sourceImageEncryptionKey)
```

"The customer-supplied encryption key of the source image. Required if\nthe source image is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.forProvider.withSourceImageEncryptionKeyMixin

```ts
withSourceImageEncryptionKeyMixin(sourceImageEncryptionKey)
```

"The customer-supplied encryption key of the source image. Required if\nthe source image is protected by a customer-supplied encryption key.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withSourceSnapshot

```ts
withSourceSnapshot(sourceSnapshot)
```

"URL of the source snapshot used to create this image.\nIn order to create an image, you must provide the full or partial URL of one of the following:"

### fn spec.forProvider.withSourceSnapshotEncryptionKey

```ts
withSourceSnapshotEncryptionKey(sourceSnapshotEncryptionKey)
```

"The customer-supplied encryption key of the source snapshot. Required if\nthe source snapshot is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.forProvider.withSourceSnapshotEncryptionKeyMixin

```ts
withSourceSnapshotEncryptionKeyMixin(sourceSnapshotEncryptionKey)
```

"The customer-supplied encryption key of the source snapshot. Required if\nthe source snapshot is protected by a customer-supplied encryption key.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withStorageLocations

```ts
withStorageLocations(storageLocations)
```

"Cloud Storage bucket storage location of the image\n(regional or multi-regional).\nReference link: https://cloud.google.com/compute/docs/reference/rest/v1/images"

### fn spec.forProvider.withStorageLocationsMixin

```ts
withStorageLocationsMixin(storageLocations)
```

"Cloud Storage bucket storage location of the image\n(regional or multi-regional).\nReference link: https://cloud.google.com/compute/docs/reference/rest/v1/images"

**Note:** This function appends passed data to existing values

## obj spec.forProvider.guestOsFeatures

"A list of features to enable on the guest operating system.\nApplicable only for bootable images.\nStructure is documented below."

### fn spec.forProvider.guestOsFeatures.withType

```ts
withType(type)
```

"The type of supported feature. Read Enabling guest operating system features to see a list of available options.\nPossible values are: MULTI_IP_SUBNET, SECURE_BOOT, SEV_CAPABLE, UEFI_COMPATIBLE, VIRTIO_SCSI_MULTIQUEUE, WINDOWS, GVNIC, SEV_LIVE_MIGRATABLE, SEV_SNP_CAPABLE, SUSPEND_RESUME_COMPATIBLE, TDX_CAPABLE, SEV_LIVE_MIGRATABLE_V2."

## obj spec.forProvider.imageEncryptionKey

"Encrypts the image using a customer-supplied encryption key.\nAfter you encrypt an image with a customer-supplied key, you must\nprovide the same key if you use the image later (e.g. to create a\ndisk from the image)\nStructure is documented below."

### fn spec.forProvider.imageEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key that is stored in Google Cloud\nKMS."

### fn spec.forProvider.imageEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.forProvider.imageEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.imageEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.imageEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.imageEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.imageEncryptionKey.rsaEncryptedKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.imageEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.imageEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.imageEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.rawDisk

"The parameters of the raw disk image.\nStructure is documented below."

### fn spec.forProvider.rawDisk.withContainerType

```ts
withContainerType(containerType)
```

"The format used to encode and transmit the block device, which\nshould be TAR. This is just a container and transmission format\nand not a runtime format. Provided by the client when the disk\nimage is created.\nDefault value is TAR.\nPossible values are: TAR."

### fn spec.forProvider.rawDisk.withSha1

```ts
withSha1(sha1)
```

"An optional SHA1 checksum of the disk image before unpackaging.\nThis is provided by the client when the disk image is created."

### fn spec.forProvider.rawDisk.withSource

```ts
withSource(source)
```

"The full Google Cloud Storage URL where disk storage is stored\nYou must provide either this property or the sourceDisk property\nbut not both."

## obj spec.forProvider.shieldedInstanceInitialState

"Set the secure boot keys of shielded instance.\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.withDbs

```ts
withDbs(dbs)
```

"The Key Database (db).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.withDbsMixin

```ts
withDbsMixin(dbs)
```

"The Key Database (db).\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.shieldedInstanceInitialState.withDbxs

```ts
withDbxs(dbxs)
```

"The forbidden key database (dbx).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.withDbxsMixin

```ts
withDbxsMixin(dbxs)
```

"The forbidden key database (dbx).\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.shieldedInstanceInitialState.withKeks

```ts
withKeks(keks)
```

"The Key Exchange Key (KEK).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.withKeksMixin

```ts
withKeksMixin(keks)
```

"The Key Exchange Key (KEK).\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.shieldedInstanceInitialState.withPk

```ts
withPk(pk)
```

"The Platform Key (PK).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.withPkMixin

```ts
withPkMixin(pk)
```

"The Platform Key (PK).\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.shieldedInstanceInitialState.dbs

"The Key Database (db).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.dbs.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.forProvider.shieldedInstanceInitialState.dbs.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.forProvider.shieldedInstanceInitialState.dbxs

"The forbidden key database (dbx).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.dbxs.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.forProvider.shieldedInstanceInitialState.dbxs.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.forProvider.shieldedInstanceInitialState.keks

"The Key Exchange Key (KEK).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.keks.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.forProvider.shieldedInstanceInitialState.keks.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.forProvider.shieldedInstanceInitialState.pk

"The Platform Key (PK).\nStructure is documented below."

### fn spec.forProvider.shieldedInstanceInitialState.pk.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.forProvider.shieldedInstanceInitialState.pk.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.forProvider.sourceDiskEncryptionKey

"The customer-supplied encryption key of the source disk. Required if\nthe source disk is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.forProvider.sourceDiskEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key used to decrypt this resource. Also called KmsKeyName\nin the cloud console. Your project's Compute Engine System service account\n(service-{{PROJECT_NUMBER}}@compute-system.iam.gserviceaccount.com) must have\nroles/cloudkms.cryptoKeyEncrypterDecrypter to use this feature.\nSee https://cloud.google.com/compute/docs/disks/customer-managed-encryption#encrypt_a_new_persistent_disk_with_your_own_keys"

### fn spec.forProvider.sourceDiskEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.forProvider.sourceDiskEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.sourceDiskEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.sourceDiskEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.sourceDiskEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef

"Specifies an RFC 4648 base64 encoded, RSA-wrapped 2048-bit\ncustomer-supplied encryption key to either encrypt or decrypt\nthis resource. You can provide either the rawKey or the rsaEncryptedKey.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.sourceDiskRef

"Reference to a Disk in compute to populate sourceDisk."

### fn spec.forProvider.sourceDiskRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.sourceDiskRef.policy

"Policies for referencing."

### fn spec.forProvider.sourceDiskRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.sourceDiskRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.sourceDiskSelector

"Selector for a Disk in compute to populate sourceDisk."

### fn spec.forProvider.sourceDiskSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.sourceDiskSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.sourceDiskSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceDiskSelector.policy

"Policies for selection."

### fn spec.forProvider.sourceDiskSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.sourceDiskSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.sourceImageEncryptionKey

"The customer-supplied encryption key of the source image. Required if\nthe source image is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.forProvider.sourceImageEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key used to decrypt this resource. Also called KmsKeyName\nin the cloud console. Your project's Compute Engine System service account\n(service-{{PROJECT_NUMBER}}@compute-system.iam.gserviceaccount.com) must have\nroles/cloudkms.cryptoKeyEncrypterDecrypter to use this feature.\nSee https://cloud.google.com/compute/docs/disks/customer-managed-encryption#encrypt_a_new_persistent_disk_with_your_own_keys"

### fn spec.forProvider.sourceImageEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.forProvider.sourceImageEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.sourceImageEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.sourceImageEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.sourceImageEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef

"Specifies an RFC 4648 base64 encoded, RSA-wrapped 2048-bit\ncustomer-supplied encryption key to either encrypt or decrypt\nthis resource. You can provide either the rawKey or the rsaEncryptedKey.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.sourceSnapshotEncryptionKey

"The customer-supplied encryption key of the source snapshot. Required if\nthe source snapshot is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.forProvider.sourceSnapshotEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key used to decrypt this resource. Also called KmsKeyName\nin the cloud console. Your project's Compute Engine System service account\n(service-{{PROJECT_NUMBER}}@compute-system.iam.gserviceaccount.com) must have\nroles/cloudkms.cryptoKeyEncrypterDecrypter to use this feature.\nSee https://cloud.google.com/compute/docs/disks/customer-managed-encryption#encrypt_a_new_persistent_disk_with_your_own_keys"

### fn spec.forProvider.sourceSnapshotEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.forProvider.sourceSnapshotEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.sourceSnapshotEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.sourceSnapshotEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.sourceSnapshotEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef

"Specifies an RFC 4648 base64 encoded, RSA-wrapped 2048-bit\ncustomer-supplied encryption key to either encrypt or decrypt\nthis resource. You can provide either the rawKey or the rsaEncryptedKey.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.forProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property when\nyou create the resource."

### fn spec.initProvider.withDiskSizeGb

```ts
withDiskSizeGb(diskSizeGb)
```

"Size of the image when restored onto a persistent disk (in GB)."

### fn spec.initProvider.withFamily

```ts
withFamily(family)
```

"The name of the image family to which this image belongs. You can\ncreate disks by specifying an image family instead of a specific\nimage name. The image family always returns its latest image that is\nnot deprecated. The name of the image family must comply with\nRFC1035."

### fn spec.initProvider.withGuestOsFeatures

```ts
withGuestOsFeatures(guestOsFeatures)
```

"A list of features to enable on the guest operating system.\nApplicable only for bootable images.\nStructure is documented below."

### fn spec.initProvider.withGuestOsFeaturesMixin

```ts
withGuestOsFeaturesMixin(guestOsFeatures)
```

"A list of features to enable on the guest operating system.\nApplicable only for bootable images.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withImageEncryptionKey

```ts
withImageEncryptionKey(imageEncryptionKey)
```

"Encrypts the image using a customer-supplied encryption key.\nAfter you encrypt an image with a customer-supplied key, you must\nprovide the same key if you use the image later (e.g. to create a\ndisk from the image)\nStructure is documented below."

### fn spec.initProvider.withImageEncryptionKeyMixin

```ts
withImageEncryptionKeyMixin(imageEncryptionKey)
```

"Encrypts the image using a customer-supplied encryption key.\nAfter you encrypt an image with a customer-supplied key, you must\nprovide the same key if you use the image later (e.g. to create a\ndisk from the image)\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withLabels

```ts
withLabels(labels)
```

"Labels to apply to this Image.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.initProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Labels to apply to this Image.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withLicenses

```ts
withLicenses(licenses)
```

"Any applicable license URI."

### fn spec.initProvider.withLicensesMixin

```ts
withLicensesMixin(licenses)
```

"Any applicable license URI."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withRawDisk

```ts
withRawDisk(rawDisk)
```

"The parameters of the raw disk image.\nStructure is documented below."

### fn spec.initProvider.withRawDiskMixin

```ts
withRawDiskMixin(rawDisk)
```

"The parameters of the raw disk image.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withShieldedInstanceInitialState

```ts
withShieldedInstanceInitialState(shieldedInstanceInitialState)
```

"Set the secure boot keys of shielded instance.\nStructure is documented below."

### fn spec.initProvider.withShieldedInstanceInitialStateMixin

```ts
withShieldedInstanceInitialStateMixin(shieldedInstanceInitialState)
```

"Set the secure boot keys of shielded instance.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withSourceDisk

```ts
withSourceDisk(sourceDisk)
```

"The source disk to create this image based on.\nYou must provide either this property or the\nrawDisk.source property but not both to create an image."

### fn spec.initProvider.withSourceDiskEncryptionKey

```ts
withSourceDiskEncryptionKey(sourceDiskEncryptionKey)
```

"The customer-supplied encryption key of the source disk. Required if\nthe source disk is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.initProvider.withSourceDiskEncryptionKeyMixin

```ts
withSourceDiskEncryptionKeyMixin(sourceDiskEncryptionKey)
```

"The customer-supplied encryption key of the source disk. Required if\nthe source disk is protected by a customer-supplied encryption key.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withSourceImage

```ts
withSourceImage(sourceImage)
```

"URL of the source image used to create this image. In order to create an image, you must provide the full or partial\nURL of one of the following:"

### fn spec.initProvider.withSourceImageEncryptionKey

```ts
withSourceImageEncryptionKey(sourceImageEncryptionKey)
```

"The customer-supplied encryption key of the source image. Required if\nthe source image is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.initProvider.withSourceImageEncryptionKeyMixin

```ts
withSourceImageEncryptionKeyMixin(sourceImageEncryptionKey)
```

"The customer-supplied encryption key of the source image. Required if\nthe source image is protected by a customer-supplied encryption key.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withSourceSnapshot

```ts
withSourceSnapshot(sourceSnapshot)
```

"URL of the source snapshot used to create this image.\nIn order to create an image, you must provide the full or partial URL of one of the following:"

### fn spec.initProvider.withSourceSnapshotEncryptionKey

```ts
withSourceSnapshotEncryptionKey(sourceSnapshotEncryptionKey)
```

"The customer-supplied encryption key of the source snapshot. Required if\nthe source snapshot is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.initProvider.withSourceSnapshotEncryptionKeyMixin

```ts
withSourceSnapshotEncryptionKeyMixin(sourceSnapshotEncryptionKey)
```

"The customer-supplied encryption key of the source snapshot. Required if\nthe source snapshot is protected by a customer-supplied encryption key.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withStorageLocations

```ts
withStorageLocations(storageLocations)
```

"Cloud Storage bucket storage location of the image\n(regional or multi-regional).\nReference link: https://cloud.google.com/compute/docs/reference/rest/v1/images"

### fn spec.initProvider.withStorageLocationsMixin

```ts
withStorageLocationsMixin(storageLocations)
```

"Cloud Storage bucket storage location of the image\n(regional or multi-regional).\nReference link: https://cloud.google.com/compute/docs/reference/rest/v1/images"

**Note:** This function appends passed data to existing values

## obj spec.initProvider.guestOsFeatures

"A list of features to enable on the guest operating system.\nApplicable only for bootable images.\nStructure is documented below."

### fn spec.initProvider.guestOsFeatures.withType

```ts
withType(type)
```

"The type of supported feature. Read Enabling guest operating system features to see a list of available options.\nPossible values are: MULTI_IP_SUBNET, SECURE_BOOT, SEV_CAPABLE, UEFI_COMPATIBLE, VIRTIO_SCSI_MULTIQUEUE, WINDOWS, GVNIC, SEV_LIVE_MIGRATABLE, SEV_SNP_CAPABLE, SUSPEND_RESUME_COMPATIBLE, TDX_CAPABLE, SEV_LIVE_MIGRATABLE_V2."

## obj spec.initProvider.imageEncryptionKey

"Encrypts the image using a customer-supplied encryption key.\nAfter you encrypt an image with a customer-supplied key, you must\nprovide the same key if you use the image later (e.g. to create a\ndisk from the image)\nStructure is documented below."

### fn spec.initProvider.imageEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key that is stored in Google Cloud\nKMS."

### fn spec.initProvider.imageEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.initProvider.imageEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.imageEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.imageEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.imageEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.imageEncryptionKey.rsaEncryptedKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.imageEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.imageEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.imageEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.rawDisk

"The parameters of the raw disk image.\nStructure is documented below."

### fn spec.initProvider.rawDisk.withContainerType

```ts
withContainerType(containerType)
```

"The format used to encode and transmit the block device, which\nshould be TAR. This is just a container and transmission format\nand not a runtime format. Provided by the client when the disk\nimage is created.\nDefault value is TAR.\nPossible values are: TAR."

### fn spec.initProvider.rawDisk.withSha1

```ts
withSha1(sha1)
```

"An optional SHA1 checksum of the disk image before unpackaging.\nThis is provided by the client when the disk image is created."

### fn spec.initProvider.rawDisk.withSource

```ts
withSource(source)
```

"The full Google Cloud Storage URL where disk storage is stored\nYou must provide either this property or the sourceDisk property\nbut not both."

## obj spec.initProvider.shieldedInstanceInitialState

"Set the secure boot keys of shielded instance.\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.withDbs

```ts
withDbs(dbs)
```

"The Key Database (db).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.withDbsMixin

```ts
withDbsMixin(dbs)
```

"The Key Database (db).\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.shieldedInstanceInitialState.withDbxs

```ts
withDbxs(dbxs)
```

"The forbidden key database (dbx).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.withDbxsMixin

```ts
withDbxsMixin(dbxs)
```

"The forbidden key database (dbx).\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.shieldedInstanceInitialState.withKeks

```ts
withKeks(keks)
```

"The Key Exchange Key (KEK).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.withKeksMixin

```ts
withKeksMixin(keks)
```

"The Key Exchange Key (KEK).\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.shieldedInstanceInitialState.withPk

```ts
withPk(pk)
```

"The Platform Key (PK).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.withPkMixin

```ts
withPkMixin(pk)
```

"The Platform Key (PK).\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.shieldedInstanceInitialState.dbs

"The Key Database (db).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.dbs.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.initProvider.shieldedInstanceInitialState.dbs.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.initProvider.shieldedInstanceInitialState.dbxs

"The forbidden key database (dbx).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.dbxs.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.initProvider.shieldedInstanceInitialState.dbxs.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.initProvider.shieldedInstanceInitialState.keks

"The Key Exchange Key (KEK).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.keks.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.initProvider.shieldedInstanceInitialState.keks.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.initProvider.shieldedInstanceInitialState.pk

"The Platform Key (PK).\nStructure is documented below."

### fn spec.initProvider.shieldedInstanceInitialState.pk.withContent

```ts
withContent(content)
```

"The raw content in the secure keys file.\nA base64-encoded string."

### fn spec.initProvider.shieldedInstanceInitialState.pk.withFileType

```ts
withFileType(fileType)
```

"The file type of source file."

## obj spec.initProvider.sourceDiskEncryptionKey

"The customer-supplied encryption key of the source disk. Required if\nthe source disk is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.initProvider.sourceDiskEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key used to decrypt this resource. Also called KmsKeyName\nin the cloud console. Your project's Compute Engine System service account\n(service-{{PROJECT_NUMBER}}@compute-system.iam.gserviceaccount.com) must have\nroles/cloudkms.cryptoKeyEncrypterDecrypter to use this feature.\nSee https://cloud.google.com/compute/docs/disks/customer-managed-encryption#encrypt_a_new_persistent_disk_with_your_own_keys"

### fn spec.initProvider.sourceDiskEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.initProvider.sourceDiskEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.sourceDiskEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.sourceDiskEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.sourceDiskEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef

"Specifies an RFC 4648 base64 encoded, RSA-wrapped 2048-bit\ncustomer-supplied encryption key to either encrypt or decrypt\nthis resource. You can provide either the rawKey or the rsaEncryptedKey.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.sourceDiskEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.sourceDiskRef

"Reference to a Disk in compute to populate sourceDisk."

### fn spec.initProvider.sourceDiskRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.initProvider.sourceDiskRef.policy

"Policies for referencing."

### fn spec.initProvider.sourceDiskRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.sourceDiskRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.sourceDiskSelector

"Selector for a Disk in compute to populate sourceDisk."

### fn spec.initProvider.sourceDiskSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.sourceDiskSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.sourceDiskSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceDiskSelector.policy

"Policies for selection."

### fn spec.initProvider.sourceDiskSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.sourceDiskSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.sourceImageEncryptionKey

"The customer-supplied encryption key of the source image. Required if\nthe source image is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.initProvider.sourceImageEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key used to decrypt this resource. Also called KmsKeyName\nin the cloud console. Your project's Compute Engine System service account\n(service-{{PROJECT_NUMBER}}@compute-system.iam.gserviceaccount.com) must have\nroles/cloudkms.cryptoKeyEncrypterDecrypter to use this feature.\nSee https://cloud.google.com/compute/docs/disks/customer-managed-encryption#encrypt_a_new_persistent_disk_with_your_own_keys"

### fn spec.initProvider.sourceImageEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.initProvider.sourceImageEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.sourceImageEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.sourceImageEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.sourceImageEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef

"Specifies an RFC 4648 base64 encoded, RSA-wrapped 2048-bit\ncustomer-supplied encryption key to either encrypt or decrypt\nthis resource. You can provide either the rawKey or the rsaEncryptedKey.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.sourceImageEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.sourceSnapshotEncryptionKey

"The customer-supplied encryption key of the source snapshot. Required if\nthe source snapshot is protected by a customer-supplied encryption key.\nStructure is documented below."

### fn spec.initProvider.sourceSnapshotEncryptionKey.withKmsKeySelfLink

```ts
withKmsKeySelfLink(kmsKeySelfLink)
```

"The self link of the encryption key used to decrypt this resource. Also called KmsKeyName\nin the cloud console. Your project's Compute Engine System service account\n(service-{{PROJECT_NUMBER}}@compute-system.iam.gserviceaccount.com) must have\nroles/cloudkms.cryptoKeyEncrypterDecrypter to use this feature.\nSee https://cloud.google.com/compute/docs/disks/customer-managed-encryption#encrypt_a_new_persistent_disk_with_your_own_keys"

### fn spec.initProvider.sourceSnapshotEncryptionKey.withKmsKeyServiceAccount

```ts
withKmsKeyServiceAccount(kmsKeyServiceAccount)
```

"The service account being used for the encryption request for the\ngiven KMS key. If absent, the Compute Engine default service\naccount is used."

## obj spec.initProvider.sourceSnapshotEncryptionKey.rawKeySecretRef

"Specifies a 256-bit customer-supplied encryption key, encoded in\nRFC 4648 base64 to either encrypt or decrypt this resource.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.sourceSnapshotEncryptionKey.rawKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.sourceSnapshotEncryptionKey.rawKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.sourceSnapshotEncryptionKey.rawKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef

"Specifies an RFC 4648 base64 encoded, RSA-wrapped 2048-bit\ncustomer-supplied encryption key to either encrypt or decrypt\nthis resource. You can provide either the rawKey or the rsaEncryptedKey.\nNote: This property is sensitive and will not be displayed in the plan."

### fn spec.initProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.sourceSnapshotEncryptionKey.rsaEncryptedKeySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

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