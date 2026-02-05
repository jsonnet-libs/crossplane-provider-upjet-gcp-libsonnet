---
permalink: /upbound-provider-gcp/cluster/apigee/v1beta1/keystoresAliasesKeyCertFile/
---

# apigee.v1beta1.keystoresAliasesKeyCertFile

"KeystoresAliasesKeyCertFile is the Schema for the KeystoresAliasesKeyCertFiles API. <no value>"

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
    * [`fn withCert(cert)`](#fn-specforproviderwithcert)
    * [`fn withEnvironment(environment)`](#fn-specforproviderwithenvironment)
    * [`fn withKeystore(keystore)`](#fn-specforproviderwithkeystore)
    * [`fn withOrgId(orgId)`](#fn-specforproviderwithorgid)
    * [`obj spec.forProvider.certsInfo`](#obj-specforprovidercertsinfo)
      * [`fn withCertInfo(certInfo)`](#fn-specforprovidercertsinfowithcertinfo)
      * [`fn withCertInfoMixin(certInfo)`](#fn-specforprovidercertsinfowithcertinfomixin)
      * [`obj spec.forProvider.certsInfo.certInfo`](#obj-specforprovidercertsinfocertinfo)
        * [`fn withBasicConstraints(basicConstraints)`](#fn-specforprovidercertsinfocertinfowithbasicconstraints)
        * [`fn withExpiryDate(expiryDate)`](#fn-specforprovidercertsinfocertinfowithexpirydate)
        * [`fn withIsValid(isValid)`](#fn-specforprovidercertsinfocertinfowithisvalid)
        * [`fn withIssuer(issuer)`](#fn-specforprovidercertsinfocertinfowithissuer)
        * [`fn withPublicKey(publicKey)`](#fn-specforprovidercertsinfocertinfowithpublickey)
        * [`fn withSerialNumber(serialNumber)`](#fn-specforprovidercertsinfocertinfowithserialnumber)
        * [`fn withSigAlgName(sigAlgName)`](#fn-specforprovidercertsinfocertinfowithsigalgname)
        * [`fn withSubject(subject)`](#fn-specforprovidercertsinfocertinfowithsubject)
        * [`fn withSubjectAlternativeNames(subjectAlternativeNames)`](#fn-specforprovidercertsinfocertinfowithsubjectalternativenames)
        * [`fn withSubjectAlternativeNamesMixin(subjectAlternativeNames)`](#fn-specforprovidercertsinfocertinfowithsubjectalternativenamesmixin)
        * [`fn withValidFrom(validFrom)`](#fn-specforprovidercertsinfocertinfowithvalidfrom)
        * [`fn withVersion(version)`](#fn-specforprovidercertsinfocertinfowithversion)
    * [`obj spec.forProvider.keySecretRef`](#obj-specforproviderkeysecretref)
      * [`fn withKey(key)`](#fn-specforproviderkeysecretrefwithkey)
      * [`fn withName(name)`](#fn-specforproviderkeysecretrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforproviderkeysecretrefwithnamespace)
    * [`obj spec.forProvider.orgIdRef`](#obj-specforproviderorgidref)
      * [`fn withName(name)`](#fn-specforproviderorgidrefwithname)
      * [`obj spec.forProvider.orgIdRef.policy`](#obj-specforproviderorgidrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderorgidrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderorgidrefpolicywithresolve)
    * [`obj spec.forProvider.orgIdSelector`](#obj-specforproviderorgidselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderorgidselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderorgidselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderorgidselectorwithmatchlabelsmixin)
      * [`obj spec.forProvider.orgIdSelector.policy`](#obj-specforproviderorgidselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderorgidselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderorgidselectorpolicywithresolve)
    * [`obj spec.forProvider.passwordSecretRef`](#obj-specforproviderpasswordsecretref)
      * [`fn withKey(key)`](#fn-specforproviderpasswordsecretrefwithkey)
      * [`fn withName(name)`](#fn-specforproviderpasswordsecretrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforproviderpasswordsecretrefwithnamespace)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withCert(cert)`](#fn-specinitproviderwithcert)
    * [`obj spec.initProvider.certsInfo`](#obj-specinitprovidercertsinfo)
      * [`fn withCertInfo(certInfo)`](#fn-specinitprovidercertsinfowithcertinfo)
      * [`fn withCertInfoMixin(certInfo)`](#fn-specinitprovidercertsinfowithcertinfomixin)
      * [`obj spec.initProvider.certsInfo.certInfo`](#obj-specinitprovidercertsinfocertinfo)
        * [`fn withBasicConstraints(basicConstraints)`](#fn-specinitprovidercertsinfocertinfowithbasicconstraints)
        * [`fn withExpiryDate(expiryDate)`](#fn-specinitprovidercertsinfocertinfowithexpirydate)
        * [`fn withIsValid(isValid)`](#fn-specinitprovidercertsinfocertinfowithisvalid)
        * [`fn withIssuer(issuer)`](#fn-specinitprovidercertsinfocertinfowithissuer)
        * [`fn withPublicKey(publicKey)`](#fn-specinitprovidercertsinfocertinfowithpublickey)
        * [`fn withSerialNumber(serialNumber)`](#fn-specinitprovidercertsinfocertinfowithserialnumber)
        * [`fn withSigAlgName(sigAlgName)`](#fn-specinitprovidercertsinfocertinfowithsigalgname)
        * [`fn withSubject(subject)`](#fn-specinitprovidercertsinfocertinfowithsubject)
        * [`fn withSubjectAlternativeNames(subjectAlternativeNames)`](#fn-specinitprovidercertsinfocertinfowithsubjectalternativenames)
        * [`fn withSubjectAlternativeNamesMixin(subjectAlternativeNames)`](#fn-specinitprovidercertsinfocertinfowithsubjectalternativenamesmixin)
        * [`fn withValidFrom(validFrom)`](#fn-specinitprovidercertsinfocertinfowithvalidfrom)
        * [`fn withVersion(version)`](#fn-specinitprovidercertsinfocertinfowithversion)
    * [`obj spec.initProvider.keySecretRef`](#obj-specinitproviderkeysecretref)
      * [`fn withKey(key)`](#fn-specinitproviderkeysecretrefwithkey)
      * [`fn withName(name)`](#fn-specinitproviderkeysecretrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderkeysecretrefwithnamespace)
    * [`obj spec.initProvider.passwordSecretRef`](#obj-specinitproviderpasswordsecretref)
      * [`fn withKey(key)`](#fn-specinitproviderpasswordsecretrefwithkey)
      * [`fn withName(name)`](#fn-specinitproviderpasswordsecretrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderpasswordsecretrefwithnamespace)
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

new returns an instance of KeystoresAliasesKeyCertFile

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

"KeystoresAliasesKeyCertFileSpec defines the desired state of KeystoresAliasesKeyCertFile"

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



### fn spec.forProvider.withCert

```ts
withCert(cert)
```



### fn spec.forProvider.withEnvironment

```ts
withEnvironment(environment)
```



### fn spec.forProvider.withKeystore

```ts
withKeystore(keystore)
```



### fn spec.forProvider.withOrgId

```ts
withOrgId(orgId)
```



## obj spec.forProvider.certsInfo



### fn spec.forProvider.certsInfo.withCertInfo

```ts
withCertInfo(certInfo)
```



### fn spec.forProvider.certsInfo.withCertInfoMixin

```ts
withCertInfoMixin(certInfo)
```



**Note:** This function appends passed data to existing values

## obj spec.forProvider.certsInfo.certInfo



### fn spec.forProvider.certsInfo.certInfo.withBasicConstraints

```ts
withBasicConstraints(basicConstraints)
```



### fn spec.forProvider.certsInfo.certInfo.withExpiryDate

```ts
withExpiryDate(expiryDate)
```



### fn spec.forProvider.certsInfo.certInfo.withIsValid

```ts
withIsValid(isValid)
```



### fn spec.forProvider.certsInfo.certInfo.withIssuer

```ts
withIssuer(issuer)
```



### fn spec.forProvider.certsInfo.certInfo.withPublicKey

```ts
withPublicKey(publicKey)
```



### fn spec.forProvider.certsInfo.certInfo.withSerialNumber

```ts
withSerialNumber(serialNumber)
```



### fn spec.forProvider.certsInfo.certInfo.withSigAlgName

```ts
withSigAlgName(sigAlgName)
```



### fn spec.forProvider.certsInfo.certInfo.withSubject

```ts
withSubject(subject)
```



### fn spec.forProvider.certsInfo.certInfo.withSubjectAlternativeNames

```ts
withSubjectAlternativeNames(subjectAlternativeNames)
```



### fn spec.forProvider.certsInfo.certInfo.withSubjectAlternativeNamesMixin

```ts
withSubjectAlternativeNamesMixin(subjectAlternativeNames)
```



**Note:** This function appends passed data to existing values

### fn spec.forProvider.certsInfo.certInfo.withValidFrom

```ts
withValidFrom(validFrom)
```



### fn spec.forProvider.certsInfo.certInfo.withVersion

```ts
withVersion(version)
```



## obj spec.forProvider.keySecretRef

"A SecretKeySelector is a reference to a secret key in an arbitrary namespace."

### fn spec.forProvider.keySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.keySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.keySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.forProvider.orgIdRef

"Reference to a Organization in apigee to populate orgId."

### fn spec.forProvider.orgIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

## obj spec.forProvider.orgIdRef.policy

"Policies for referencing."

### fn spec.forProvider.orgIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.orgIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.orgIdSelector

"Selector for a Organization in apigee to populate orgId."

### fn spec.forProvider.orgIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.orgIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.orgIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.orgIdSelector.policy

"Policies for selection."

### fn spec.forProvider.orgIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.orgIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.passwordSecretRef

"A SecretKeySelector is a reference to a secret key in an arbitrary namespace."

### fn spec.forProvider.passwordSecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.forProvider.passwordSecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.forProvider.passwordSecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withCert

```ts
withCert(cert)
```



## obj spec.initProvider.certsInfo



### fn spec.initProvider.certsInfo.withCertInfo

```ts
withCertInfo(certInfo)
```



### fn spec.initProvider.certsInfo.withCertInfoMixin

```ts
withCertInfoMixin(certInfo)
```



**Note:** This function appends passed data to existing values

## obj spec.initProvider.certsInfo.certInfo



### fn spec.initProvider.certsInfo.certInfo.withBasicConstraints

```ts
withBasicConstraints(basicConstraints)
```



### fn spec.initProvider.certsInfo.certInfo.withExpiryDate

```ts
withExpiryDate(expiryDate)
```



### fn spec.initProvider.certsInfo.certInfo.withIsValid

```ts
withIsValid(isValid)
```



### fn spec.initProvider.certsInfo.certInfo.withIssuer

```ts
withIssuer(issuer)
```



### fn spec.initProvider.certsInfo.certInfo.withPublicKey

```ts
withPublicKey(publicKey)
```



### fn spec.initProvider.certsInfo.certInfo.withSerialNumber

```ts
withSerialNumber(serialNumber)
```



### fn spec.initProvider.certsInfo.certInfo.withSigAlgName

```ts
withSigAlgName(sigAlgName)
```



### fn spec.initProvider.certsInfo.certInfo.withSubject

```ts
withSubject(subject)
```



### fn spec.initProvider.certsInfo.certInfo.withSubjectAlternativeNames

```ts
withSubjectAlternativeNames(subjectAlternativeNames)
```



### fn spec.initProvider.certsInfo.certInfo.withSubjectAlternativeNamesMixin

```ts
withSubjectAlternativeNamesMixin(subjectAlternativeNames)
```



**Note:** This function appends passed data to existing values

### fn spec.initProvider.certsInfo.certInfo.withValidFrom

```ts
withValidFrom(validFrom)
```



### fn spec.initProvider.certsInfo.certInfo.withVersion

```ts
withVersion(version)
```



## obj spec.initProvider.keySecretRef

"A SecretKeySelector is a reference to a secret key in an arbitrary namespace."

### fn spec.initProvider.keySecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.keySecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.keySecretRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the secret."

## obj spec.initProvider.passwordSecretRef

"A SecretKeySelector is a reference to a secret key in an arbitrary namespace."

### fn spec.initProvider.passwordSecretRef.withKey

```ts
withKey(key)
```

"The key to select."

### fn spec.initProvider.passwordSecretRef.withName

```ts
withName(name)
```

"Name of the secret."

### fn spec.initProvider.passwordSecretRef.withNamespace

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