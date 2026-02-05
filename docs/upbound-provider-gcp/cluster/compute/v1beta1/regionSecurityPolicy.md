---
permalink: /upbound-provider-gcp/cluster/compute/v1beta1/regionSecurityPolicy/
---

# compute.v1beta1.regionSecurityPolicy

"RegionSecurityPolicy is the Schema for the RegionSecurityPolicys API. Represents a Region Cloud Armor Security Policy resource."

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
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRegion(region)`](#fn-specforproviderwithregion)
    * [`fn withRules(rules)`](#fn-specforproviderwithrules)
    * [`fn withRulesMixin(rules)`](#fn-specforproviderwithrulesmixin)
    * [`fn withType(type)`](#fn-specforproviderwithtype)
    * [`fn withUserDefinedFields(userDefinedFields)`](#fn-specforproviderwithuserdefinedfields)
    * [`fn withUserDefinedFieldsMixin(userDefinedFields)`](#fn-specforproviderwithuserdefinedfieldsmixin)
    * [`obj spec.forProvider.ddosProtectionConfig`](#obj-specforproviderddosprotectionconfig)
      * [`fn withDdosProtection(ddosProtection)`](#fn-specforproviderddosprotectionconfigwithddosprotection)
    * [`obj spec.forProvider.rules`](#obj-specforproviderrules)
      * [`fn withAction(action)`](#fn-specforproviderruleswithaction)
      * [`fn withDescription(description)`](#fn-specforproviderruleswithdescription)
      * [`fn withPreview(preview)`](#fn-specforproviderruleswithpreview)
      * [`fn withPriority(priority)`](#fn-specforproviderruleswithpriority)
      * [`obj spec.forProvider.rules.match`](#obj-specforproviderrulesmatch)
        * [`fn withVersionedExpr(versionedExpr)`](#fn-specforproviderrulesmatchwithversionedexpr)
        * [`obj spec.forProvider.rules.match.config`](#obj-specforproviderrulesmatchconfig)
          * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specforproviderrulesmatchconfigwithsrcipranges)
          * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specforproviderrulesmatchconfigwithsrciprangesmixin)
        * [`obj spec.forProvider.rules.match.expr`](#obj-specforproviderrulesmatchexpr)
          * [`fn withExpression(expression)`](#fn-specforproviderrulesmatchexprwithexpression)
      * [`obj spec.forProvider.rules.networkMatch`](#obj-specforproviderrulesnetworkmatch)
        * [`fn withDestIpRanges(destIpRanges)`](#fn-specforproviderrulesnetworkmatchwithdestipranges)
        * [`fn withDestIpRangesMixin(destIpRanges)`](#fn-specforproviderrulesnetworkmatchwithdestiprangesmixin)
        * [`fn withDestPorts(destPorts)`](#fn-specforproviderrulesnetworkmatchwithdestports)
        * [`fn withDestPortsMixin(destPorts)`](#fn-specforproviderrulesnetworkmatchwithdestportsmixin)
        * [`fn withIpProtocols(ipProtocols)`](#fn-specforproviderrulesnetworkmatchwithipprotocols)
        * [`fn withIpProtocolsMixin(ipProtocols)`](#fn-specforproviderrulesnetworkmatchwithipprotocolsmixin)
        * [`fn withSrcAsns(srcAsns)`](#fn-specforproviderrulesnetworkmatchwithsrcasns)
        * [`fn withSrcAsnsMixin(srcAsns)`](#fn-specforproviderrulesnetworkmatchwithsrcasnsmixin)
        * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specforproviderrulesnetworkmatchwithsrcipranges)
        * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specforproviderrulesnetworkmatchwithsrciprangesmixin)
        * [`fn withSrcPorts(srcPorts)`](#fn-specforproviderrulesnetworkmatchwithsrcports)
        * [`fn withSrcPortsMixin(srcPorts)`](#fn-specforproviderrulesnetworkmatchwithsrcportsmixin)
        * [`fn withSrcRegionCodes(srcRegionCodes)`](#fn-specforproviderrulesnetworkmatchwithsrcregioncodes)
        * [`fn withSrcRegionCodesMixin(srcRegionCodes)`](#fn-specforproviderrulesnetworkmatchwithsrcregioncodesmixin)
        * [`fn withUserDefinedFields(userDefinedFields)`](#fn-specforproviderrulesnetworkmatchwithuserdefinedfields)
        * [`fn withUserDefinedFieldsMixin(userDefinedFields)`](#fn-specforproviderrulesnetworkmatchwithuserdefinedfieldsmixin)
        * [`obj spec.forProvider.rules.networkMatch.userDefinedFields`](#obj-specforproviderrulesnetworkmatchuserdefinedfields)
          * [`fn withName(name)`](#fn-specforproviderrulesnetworkmatchuserdefinedfieldswithname)
          * [`fn withValues(values)`](#fn-specforproviderrulesnetworkmatchuserdefinedfieldswithvalues)
          * [`fn withValuesMixin(values)`](#fn-specforproviderrulesnetworkmatchuserdefinedfieldswithvaluesmixin)
      * [`obj spec.forProvider.rules.preconfiguredWafConfig`](#obj-specforproviderrulespreconfiguredwafconfig)
        * [`fn withExclusion(exclusion)`](#fn-specforproviderrulespreconfiguredwafconfigwithexclusion)
        * [`fn withExclusionMixin(exclusion)`](#fn-specforproviderrulespreconfiguredwafconfigwithexclusionmixin)
        * [`obj spec.forProvider.rules.preconfiguredWafConfig.exclusion`](#obj-specforproviderrulespreconfiguredwafconfigexclusion)
          * [`fn withRequestCookie(requestCookie)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequestcookie)
          * [`fn withRequestCookieMixin(requestCookie)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequestcookiemixin)
          * [`fn withRequestHeader(requestHeader)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequestheader)
          * [`fn withRequestHeaderMixin(requestHeader)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequestheadermixin)
          * [`fn withRequestQueryParam(requestQueryParam)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequestqueryparam)
          * [`fn withRequestQueryParamMixin(requestQueryParam)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequestqueryparammixin)
          * [`fn withRequestUri(requestUri)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequesturi)
          * [`fn withRequestUriMixin(requestUri)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithrequesturimixin)
          * [`fn withTargetRuleIds(targetRuleIds)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithtargetruleids)
          * [`fn withTargetRuleIdsMixin(targetRuleIds)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithtargetruleidsmixin)
          * [`fn withTargetRuleSet(targetRuleSet)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionwithtargetruleset)
          * [`obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestCookie`](#obj-specforproviderrulespreconfiguredwafconfigexclusionrequestcookie)
            * [`fn withOperator(operator)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequestcookiewithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequestcookiewithvalue)
          * [`obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestHeader`](#obj-specforproviderrulespreconfiguredwafconfigexclusionrequestheader)
            * [`fn withOperator(operator)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequestheaderwithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequestheaderwithvalue)
          * [`obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam`](#obj-specforproviderrulespreconfiguredwafconfigexclusionrequestqueryparam)
            * [`fn withOperator(operator)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequestqueryparamwithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequestqueryparamwithvalue)
          * [`obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestUri`](#obj-specforproviderrulespreconfiguredwafconfigexclusionrequesturi)
            * [`fn withOperator(operator)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequesturiwithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulespreconfiguredwafconfigexclusionrequesturiwithvalue)
      * [`obj spec.forProvider.rules.rateLimitOptions`](#obj-specforproviderrulesratelimitoptions)
        * [`fn withBanDurationSec(banDurationSec)`](#fn-specforproviderrulesratelimitoptionswithbandurationsec)
        * [`fn withConformAction(conformAction)`](#fn-specforproviderrulesratelimitoptionswithconformaction)
        * [`fn withEnforceOnKey(enforceOnKey)`](#fn-specforproviderrulesratelimitoptionswithenforceonkey)
        * [`fn withEnforceOnKeyConfigs(enforceOnKeyConfigs)`](#fn-specforproviderrulesratelimitoptionswithenforceonkeyconfigs)
        * [`fn withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)`](#fn-specforproviderrulesratelimitoptionswithenforceonkeyconfigsmixin)
        * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specforproviderrulesratelimitoptionswithenforceonkeyname)
        * [`fn withExceedAction(exceedAction)`](#fn-specforproviderrulesratelimitoptionswithexceedaction)
        * [`obj spec.forProvider.rules.rateLimitOptions.banThreshold`](#obj-specforproviderrulesratelimitoptionsbanthreshold)
          * [`fn withCount(count)`](#fn-specforproviderrulesratelimitoptionsbanthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specforproviderrulesratelimitoptionsbanthresholdwithintervalsec)
        * [`obj spec.forProvider.rules.rateLimitOptions.enforceOnKeyConfigs`](#obj-specforproviderrulesratelimitoptionsenforceonkeyconfigs)
          * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specforproviderrulesratelimitoptionsenforceonkeyconfigswithenforceonkeyname)
          * [`fn withEnforceOnKeyType(enforceOnKeyType)`](#fn-specforproviderrulesratelimitoptionsenforceonkeyconfigswithenforceonkeytype)
        * [`obj spec.forProvider.rules.rateLimitOptions.rateLimitThreshold`](#obj-specforproviderrulesratelimitoptionsratelimitthreshold)
          * [`fn withCount(count)`](#fn-specforproviderrulesratelimitoptionsratelimitthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specforproviderrulesratelimitoptionsratelimitthresholdwithintervalsec)
    * [`obj spec.forProvider.userDefinedFields`](#obj-specforprovideruserdefinedfields)
      * [`fn withBase(base)`](#fn-specforprovideruserdefinedfieldswithbase)
      * [`fn withMask(mask)`](#fn-specforprovideruserdefinedfieldswithmask)
      * [`fn withName(name)`](#fn-specforprovideruserdefinedfieldswithname)
      * [`fn withOffset(offset)`](#fn-specforprovideruserdefinedfieldswithoffset)
      * [`fn withSize(size)`](#fn-specforprovideruserdefinedfieldswithsize)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withRules(rules)`](#fn-specinitproviderwithrules)
    * [`fn withRulesMixin(rules)`](#fn-specinitproviderwithrulesmixin)
    * [`fn withType(type)`](#fn-specinitproviderwithtype)
    * [`fn withUserDefinedFields(userDefinedFields)`](#fn-specinitproviderwithuserdefinedfields)
    * [`fn withUserDefinedFieldsMixin(userDefinedFields)`](#fn-specinitproviderwithuserdefinedfieldsmixin)
    * [`obj spec.initProvider.ddosProtectionConfig`](#obj-specinitproviderddosprotectionconfig)
      * [`fn withDdosProtection(ddosProtection)`](#fn-specinitproviderddosprotectionconfigwithddosprotection)
    * [`obj spec.initProvider.rules`](#obj-specinitproviderrules)
      * [`fn withAction(action)`](#fn-specinitproviderruleswithaction)
      * [`fn withDescription(description)`](#fn-specinitproviderruleswithdescription)
      * [`fn withPreview(preview)`](#fn-specinitproviderruleswithpreview)
      * [`fn withPriority(priority)`](#fn-specinitproviderruleswithpriority)
      * [`obj spec.initProvider.rules.match`](#obj-specinitproviderrulesmatch)
        * [`fn withVersionedExpr(versionedExpr)`](#fn-specinitproviderrulesmatchwithversionedexpr)
        * [`obj spec.initProvider.rules.match.config`](#obj-specinitproviderrulesmatchconfig)
          * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specinitproviderrulesmatchconfigwithsrcipranges)
          * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specinitproviderrulesmatchconfigwithsrciprangesmixin)
        * [`obj spec.initProvider.rules.match.expr`](#obj-specinitproviderrulesmatchexpr)
          * [`fn withExpression(expression)`](#fn-specinitproviderrulesmatchexprwithexpression)
      * [`obj spec.initProvider.rules.networkMatch`](#obj-specinitproviderrulesnetworkmatch)
        * [`fn withDestIpRanges(destIpRanges)`](#fn-specinitproviderrulesnetworkmatchwithdestipranges)
        * [`fn withDestIpRangesMixin(destIpRanges)`](#fn-specinitproviderrulesnetworkmatchwithdestiprangesmixin)
        * [`fn withDestPorts(destPorts)`](#fn-specinitproviderrulesnetworkmatchwithdestports)
        * [`fn withDestPortsMixin(destPorts)`](#fn-specinitproviderrulesnetworkmatchwithdestportsmixin)
        * [`fn withIpProtocols(ipProtocols)`](#fn-specinitproviderrulesnetworkmatchwithipprotocols)
        * [`fn withIpProtocolsMixin(ipProtocols)`](#fn-specinitproviderrulesnetworkmatchwithipprotocolsmixin)
        * [`fn withSrcAsns(srcAsns)`](#fn-specinitproviderrulesnetworkmatchwithsrcasns)
        * [`fn withSrcAsnsMixin(srcAsns)`](#fn-specinitproviderrulesnetworkmatchwithsrcasnsmixin)
        * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specinitproviderrulesnetworkmatchwithsrcipranges)
        * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specinitproviderrulesnetworkmatchwithsrciprangesmixin)
        * [`fn withSrcPorts(srcPorts)`](#fn-specinitproviderrulesnetworkmatchwithsrcports)
        * [`fn withSrcPortsMixin(srcPorts)`](#fn-specinitproviderrulesnetworkmatchwithsrcportsmixin)
        * [`fn withSrcRegionCodes(srcRegionCodes)`](#fn-specinitproviderrulesnetworkmatchwithsrcregioncodes)
        * [`fn withSrcRegionCodesMixin(srcRegionCodes)`](#fn-specinitproviderrulesnetworkmatchwithsrcregioncodesmixin)
        * [`fn withUserDefinedFields(userDefinedFields)`](#fn-specinitproviderrulesnetworkmatchwithuserdefinedfields)
        * [`fn withUserDefinedFieldsMixin(userDefinedFields)`](#fn-specinitproviderrulesnetworkmatchwithuserdefinedfieldsmixin)
        * [`obj spec.initProvider.rules.networkMatch.userDefinedFields`](#obj-specinitproviderrulesnetworkmatchuserdefinedfields)
          * [`fn withName(name)`](#fn-specinitproviderrulesnetworkmatchuserdefinedfieldswithname)
          * [`fn withValues(values)`](#fn-specinitproviderrulesnetworkmatchuserdefinedfieldswithvalues)
          * [`fn withValuesMixin(values)`](#fn-specinitproviderrulesnetworkmatchuserdefinedfieldswithvaluesmixin)
      * [`obj spec.initProvider.rules.preconfiguredWafConfig`](#obj-specinitproviderrulespreconfiguredwafconfig)
        * [`fn withExclusion(exclusion)`](#fn-specinitproviderrulespreconfiguredwafconfigwithexclusion)
        * [`fn withExclusionMixin(exclusion)`](#fn-specinitproviderrulespreconfiguredwafconfigwithexclusionmixin)
        * [`obj spec.initProvider.rules.preconfiguredWafConfig.exclusion`](#obj-specinitproviderrulespreconfiguredwafconfigexclusion)
          * [`fn withRequestCookie(requestCookie)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequestcookie)
          * [`fn withRequestCookieMixin(requestCookie)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequestcookiemixin)
          * [`fn withRequestHeader(requestHeader)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequestheader)
          * [`fn withRequestHeaderMixin(requestHeader)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequestheadermixin)
          * [`fn withRequestQueryParam(requestQueryParam)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequestqueryparam)
          * [`fn withRequestQueryParamMixin(requestQueryParam)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequestqueryparammixin)
          * [`fn withRequestUri(requestUri)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequesturi)
          * [`fn withRequestUriMixin(requestUri)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithrequesturimixin)
          * [`fn withTargetRuleIds(targetRuleIds)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithtargetruleids)
          * [`fn withTargetRuleIdsMixin(targetRuleIds)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithtargetruleidsmixin)
          * [`fn withTargetRuleSet(targetRuleSet)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionwithtargetruleset)
          * [`obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestCookie`](#obj-specinitproviderrulespreconfiguredwafconfigexclusionrequestcookie)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequestcookiewithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequestcookiewithvalue)
          * [`obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestHeader`](#obj-specinitproviderrulespreconfiguredwafconfigexclusionrequestheader)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequestheaderwithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequestheaderwithvalue)
          * [`obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam`](#obj-specinitproviderrulespreconfiguredwafconfigexclusionrequestqueryparam)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequestqueryparamwithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequestqueryparamwithvalue)
          * [`obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestUri`](#obj-specinitproviderrulespreconfiguredwafconfigexclusionrequesturi)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequesturiwithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulespreconfiguredwafconfigexclusionrequesturiwithvalue)
      * [`obj spec.initProvider.rules.rateLimitOptions`](#obj-specinitproviderrulesratelimitoptions)
        * [`fn withBanDurationSec(banDurationSec)`](#fn-specinitproviderrulesratelimitoptionswithbandurationsec)
        * [`fn withConformAction(conformAction)`](#fn-specinitproviderrulesratelimitoptionswithconformaction)
        * [`fn withEnforceOnKey(enforceOnKey)`](#fn-specinitproviderrulesratelimitoptionswithenforceonkey)
        * [`fn withEnforceOnKeyConfigs(enforceOnKeyConfigs)`](#fn-specinitproviderrulesratelimitoptionswithenforceonkeyconfigs)
        * [`fn withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)`](#fn-specinitproviderrulesratelimitoptionswithenforceonkeyconfigsmixin)
        * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specinitproviderrulesratelimitoptionswithenforceonkeyname)
        * [`fn withExceedAction(exceedAction)`](#fn-specinitproviderrulesratelimitoptionswithexceedaction)
        * [`obj spec.initProvider.rules.rateLimitOptions.banThreshold`](#obj-specinitproviderrulesratelimitoptionsbanthreshold)
          * [`fn withCount(count)`](#fn-specinitproviderrulesratelimitoptionsbanthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specinitproviderrulesratelimitoptionsbanthresholdwithintervalsec)
        * [`obj spec.initProvider.rules.rateLimitOptions.enforceOnKeyConfigs`](#obj-specinitproviderrulesratelimitoptionsenforceonkeyconfigs)
          * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specinitproviderrulesratelimitoptionsenforceonkeyconfigswithenforceonkeyname)
          * [`fn withEnforceOnKeyType(enforceOnKeyType)`](#fn-specinitproviderrulesratelimitoptionsenforceonkeyconfigswithenforceonkeytype)
        * [`obj spec.initProvider.rules.rateLimitOptions.rateLimitThreshold`](#obj-specinitproviderrulesratelimitoptionsratelimitthreshold)
          * [`fn withCount(count)`](#fn-specinitproviderrulesratelimitoptionsratelimitthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specinitproviderrulesratelimitoptionsratelimitthresholdwithintervalsec)
    * [`obj spec.initProvider.userDefinedFields`](#obj-specinitprovideruserdefinedfields)
      * [`fn withBase(base)`](#fn-specinitprovideruserdefinedfieldswithbase)
      * [`fn withMask(mask)`](#fn-specinitprovideruserdefinedfieldswithmask)
      * [`fn withName(name)`](#fn-specinitprovideruserdefinedfieldswithname)
      * [`fn withOffset(offset)`](#fn-specinitprovideruserdefinedfieldswithoffset)
      * [`fn withSize(size)`](#fn-specinitprovideruserdefinedfieldswithsize)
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

new returns an instance of RegionSecurityPolicy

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

"RegionSecurityPolicySpec defines the desired state of RegionSecurityPolicy"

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

"An optional description of this resource. Provide this property when you create the resource."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.forProvider.withRegion

```ts
withRegion(region)
```

"The Region in which the created Region Security Policy should reside.\nIf it is not provided, the provider region is used."

### fn spec.forProvider.withRules

```ts
withRules(rules)
```

"The set of rules that belong to this policy. There must always be a default rule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a security policy, a default rule with action \"allow\" will be added.\nStructure is documented below."

### fn spec.forProvider.withRulesMixin

```ts
withRulesMixin(rules)
```

"The set of rules that belong to this policy. There must always be a default rule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a security policy, a default rule with action \"allow\" will be added.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy."

### fn spec.forProvider.withUserDefinedFields

```ts
withUserDefinedFields(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.forProvider.withUserDefinedFieldsMixin

```ts
withUserDefinedFieldsMixin(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.ddosProtectionConfig

"Configuration for Google Cloud Armor DDOS Proctection Config.\nStructure is documented below."

### fn spec.forProvider.ddosProtectionConfig.withDdosProtection

```ts
withDdosProtection(ddosProtection)
```

"Google Cloud Armor offers the following options to help protect systems against DDoS attacks:"

## obj spec.forProvider.rules

"The set of rules that belong to this policy. There must always be a default rule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a security policy, a default rule with action \"allow\" will be added.\nStructure is documented below."

### fn spec.forProvider.rules.withAction

```ts
withAction(action)
```

"The Action to perform when the rule is matched. The following are the valid actions:"

### fn spec.forProvider.rules.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property when you create the resource."

### fn spec.forProvider.rules.withPreview

```ts
withPreview(preview)
```

"If set to true, the specified action is not enforced."

### fn spec.forProvider.rules.withPriority

```ts
withPriority(priority)
```

"An integer indicating the priority of a rule in the list.\nThe priority must be a positive value between 0 and 2147483647.\nRules are evaluated from highest to lowest priority where 0 is the highest priority and 2147483647 is the lowest priority."

## obj spec.forProvider.rules.match

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding 'action' is enforced.\nStructure is documented below."

### fn spec.forProvider.rules.match.withVersionedExpr

```ts
withVersionedExpr(versionedExpr)
```

"Preconfigured versioned expression. If this field is specified, config must also be specified.\nAvailable preconfigured expressions along with their requirements are: SRC_IPS_V1 - must specify the corresponding srcIpRange field in config.\nPossible values are: SRC_IPS_V1."

## obj spec.forProvider.rules.match.config

"The configuration options available when specifying versionedExpr.\nThis field must be specified if versionedExpr is specified and cannot be specified if versionedExpr is not specified.\nStructure is documented below."

### fn spec.forProvider.rules.match.config.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

### fn spec.forProvider.rules.match.config.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rules.match.expr

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria such as origin.ip, source.region_code and contents in the request header. See Sample expressions for examples.\nStructure is documented below."

### fn spec.forProvider.rules.match.expr.withExpression

```ts
withExpression(expression)
```

"Textual representation of an expression in Common Expression Language syntax. The application context of the containing message determines which well-known feature set of CEL is supported."

## obj spec.forProvider.rules.networkMatch

"A match condition that incoming packets are evaluated against for CLOUD_ARMOR_NETWORK security policies. If it matches, the corresponding 'action' is enforced.\nThe match criteria for a rule consists of built-in match fields (like 'srcIpRanges') and potentially multiple user-defined match fields ('userDefinedFields').\nField values may be extracted directly from the packet or derived from it (e.g. 'srcRegionCodes'). Some fields may not be present in every packet (e.g. 'srcPorts'). A user-defined field is only present if the base header is found in the packet and the entire field is in bounds.\nEach match field may specify which values can match it, listing one or more ranges, prefixes, or exact values that are considered a match for the field. A field value must be present in order to match a specified match field. If no match values are specified for a match field, then any field value is considered to match it, and it's not required to be present. For strings specifying '*' is also equivalent to match all.\nFor a packet to match a rule, all specified match fields must match the corresponding field values derived from the packet.\nExample:\nnetworkMatch: srcIpRanges: - \"192.0.2.0/24\" - \"198.51.100.0/24\" userDefinedFields: - name: \"ipv4_fragment_offset\" values: - \"1-0x1fff\"\nThe above match condition matches packets with a source IP in 192.0.2.0/24 or 198.51.100.0/24 and a user-defined field named \"ipv4_fragment_offset\" with a value between 1 and 0x1fff inclusive\nStructure is documented below."

### fn spec.forProvider.rules.networkMatch.withDestIpRanges

```ts
withDestIpRanges(destIpRanges)
```

"Destination IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

### fn spec.forProvider.rules.networkMatch.withDestIpRangesMixin

```ts
withDestIpRangesMixin(destIpRanges)
```

"Destination IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withDestPorts

```ts
withDestPorts(destPorts)
```

"Destination port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

### fn spec.forProvider.rules.networkMatch.withDestPortsMixin

```ts
withDestPortsMixin(destPorts)
```

"Destination port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withIpProtocols

```ts
withIpProtocols(ipProtocols)
```

"IPv4 protocol / IPv6 next header (after extension headers). Each element can be an 8-bit unsigned decimal number (e.g. \"6\"), range (e.g. \"253-254\"), or one of the following protocol names: \"tcp\", \"udp\", \"icmp\", \"esp\", \"ah\", \"ipip\", or \"sctp\"."

### fn spec.forProvider.rules.networkMatch.withIpProtocolsMixin

```ts
withIpProtocolsMixin(ipProtocols)
```

"IPv4 protocol / IPv6 next header (after extension headers). Each element can be an 8-bit unsigned decimal number (e.g. \"6\"), range (e.g. \"253-254\"), or one of the following protocol names: \"tcp\", \"udp\", \"icmp\", \"esp\", \"ah\", \"ipip\", or \"sctp\"."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withSrcAsns

```ts
withSrcAsns(srcAsns)
```

"BGP Autonomous System Number associated with the source IP address."

### fn spec.forProvider.rules.networkMatch.withSrcAsnsMixin

```ts
withSrcAsnsMixin(srcAsns)
```

"BGP Autonomous System Number associated with the source IP address."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

### fn spec.forProvider.rules.networkMatch.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withSrcPorts

```ts
withSrcPorts(srcPorts)
```

"Source port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

### fn spec.forProvider.rules.networkMatch.withSrcPortsMixin

```ts
withSrcPortsMixin(srcPorts)
```

"Source port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withSrcRegionCodes

```ts
withSrcRegionCodes(srcRegionCodes)
```

"Two-letter ISO 3166-1 alpha-2 country code associated with the source IP address."

### fn spec.forProvider.rules.networkMatch.withSrcRegionCodesMixin

```ts
withSrcRegionCodesMixin(srcRegionCodes)
```

"Two-letter ISO 3166-1 alpha-2 country code associated with the source IP address."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.networkMatch.withUserDefinedFields

```ts
withUserDefinedFields(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.forProvider.rules.networkMatch.withUserDefinedFieldsMixin

```ts
withUserDefinedFieldsMixin(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rules.networkMatch.userDefinedFields

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.forProvider.rules.networkMatch.userDefinedFields.withName

```ts
withName(name)
```

"The name of this field. Must be unique within the policy."

### fn spec.forProvider.rules.networkMatch.userDefinedFields.withValues

```ts
withValues(values)
```

"Matching values of the field. Each element can be a 32-bit unsigned decimal or hexadecimal (starting with \"0x\") number (e.g. \"64\") or range (e.g. \"0x400-0x7ff\")."

### fn spec.forProvider.rules.networkMatch.userDefinedFields.withValuesMixin

```ts
withValuesMixin(values)
```

"Matching values of the field. Each element can be a 32-bit unsigned decimal or hexadecimal (starting with \"0x\") number (e.g. \"64\") or range (e.g. \"0x400-0x7ff\")."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rules.preconfiguredWafConfig

"Preconfigured WAF configuration to be applied for the rule.\nIf the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.withExclusion

```ts
withExclusion(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.withExclusionMixin

```ts
withExclusionMixin(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rules.preconfiguredWafConfig.exclusion

"An exclusion to apply during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestCookie

```ts
withRequestCookie(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestCookieMixin

```ts
withRequestCookieMixin(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestHeader

```ts
withRequestHeader(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestHeaderMixin

```ts
withRequestHeaderMixin(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestQueryParam

```ts
withRequestQueryParam(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation.\nNote that the parameter can be in the query string or in the POST body.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestQueryParamMixin

```ts
withRequestQueryParamMixin(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation.\nNote that the parameter can be in the query string or in the POST body.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestUri

```ts
withRequestUri(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation.\nWhen specifying this field, the query or fragment part should be excluded.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withRequestUriMixin

```ts
withRequestUriMixin(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation.\nWhen specifying this field, the query or fragment part should be excluded.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withTargetRuleIds

```ts
withTargetRuleIds(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion.\nIf omitted, it refers to all the rule IDs under the WAF rule set."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withTargetRuleIdsMixin

```ts
withTargetRuleIdsMixin(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion.\nIf omitted, it refers to all the rule IDs under the WAF rule set."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.withTargetRuleSet

```ts
withTargetRuleSet(targetRuleSet)
```

"Target WAF rule set to apply the preconfigured WAF exclusion."

## obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestCookie

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestCookie.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestCookie.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestHeader

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestHeader.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestHeader.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation.\nNote that the parameter can be in the query string or in the POST body.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestUri

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation.\nWhen specifying this field, the query or fragment part should be excluded.\nStructure is documented below."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestUri.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.forProvider.rules.preconfiguredWafConfig.exclusion.requestUri.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.forProvider.rules.rateLimitOptions

"Must be specified if the action is \"rate_based_ban\" or \"throttle\". Cannot be specified for any other actions.\nStructure is documented below."

### fn spec.forProvider.rules.rateLimitOptions.withBanDurationSec

```ts
withBanDurationSec(banDurationSec)
```

"Can only be specified if the action for the rule is \"rate_based_ban\".\nIf specified, determines the time (in seconds) the traffic will continue to be banned by the rate limit after the rate falls below the threshold."

### fn spec.forProvider.rules.rateLimitOptions.withConformAction

```ts
withConformAction(conformAction)
```

"Action to take for requests that are under the configured rate limit threshold.\nValid option is \"allow\" only."

### fn spec.forProvider.rules.rateLimitOptions.withEnforceOnKey

```ts
withEnforceOnKey(enforceOnKey)
```

"Determines the key to enforce the rateLimitThreshold on. Possible values are:"

### fn spec.forProvider.rules.rateLimitOptions.withEnforceOnKeyConfigs

```ts
withEnforceOnKeyConfigs(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforceOnKeyType/enforceOnKeyName is treated as the key on which ratelimit threshold/action is enforced.\nYou can specify up to 3 enforceOnKeyConfigs.\nIf enforceOnKeyConfigs is specified, enforceOnKey must not be specified.\nStructure is documented below."

### fn spec.forProvider.rules.rateLimitOptions.withEnforceOnKeyConfigsMixin

```ts
withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforceOnKeyType/enforceOnKeyName is treated as the key on which ratelimit threshold/action is enforced.\nYou can specify up to 3 enforceOnKeyConfigs.\nIf enforceOnKeyConfigs is specified, enforceOnKey must not be specified.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rules.rateLimitOptions.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:\nHTTP_HEADER -- Name of the HTTP header whose value is taken as the key value.\nHTTP_COOKIE -- Name of the HTTP cookie whose value is taken as the key value."

### fn spec.forProvider.rules.rateLimitOptions.withExceedAction

```ts
withExceedAction(exceedAction)
```

"Action to take for requests that are above the configured rate limit threshold, to deny with a specified HTTP response code.\nValid options are deny(STATUS), where valid values for STATUS are 403, 404, 429, and 502."

## obj spec.forProvider.rules.rateLimitOptions.banThreshold

"Can only be specified if the action for the rule is \"rate_based_ban\".\nIf specified, the key will be banned for the configured 'banDurationSec' when the number of requests that exceed the 'rateLimitThreshold' also exceed this 'banThreshold'.\nStructure is documented below."

### fn spec.forProvider.rules.rateLimitOptions.banThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.forProvider.rules.rateLimitOptions.banThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.forProvider.rules.rateLimitOptions.enforceOnKeyConfigs

"If specified, any combination of values of enforceOnKeyType/enforceOnKeyName is treated as the key on which ratelimit threshold/action is enforced.\nYou can specify up to 3 enforceOnKeyConfigs.\nIf enforceOnKeyConfigs is specified, enforceOnKey must not be specified.\nStructure is documented below."

### fn spec.forProvider.rules.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:\nHTTP_HEADER -- Name of the HTTP header whose value is taken as the key value.\nHTTP_COOKIE -- Name of the HTTP cookie whose value is taken as the key value."

### fn spec.forProvider.rules.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyType

```ts
withEnforceOnKeyType(enforceOnKeyType)
```

"Determines the key to enforce the rateLimitThreshold on. Possible values are:"

## obj spec.forProvider.rules.rateLimitOptions.rateLimitThreshold

"Threshold at which to begin ratelimiting.\nStructure is documented below."

### fn spec.forProvider.rules.rateLimitOptions.rateLimitThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.forProvider.rules.rateLimitOptions.rateLimitThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.forProvider.userDefinedFields

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.forProvider.userDefinedFields.withBase

```ts
withBase(base)
```

"The base relative to which 'offset' is measured. Possible values are:"

### fn spec.forProvider.userDefinedFields.withMask

```ts
withMask(mask)
```

"If specified, apply this mask (bitwise AND) to the field to ignore bits before matching.\nEncoded as a hexadecimal number (starting with \"0x\").\nThe last byte of the field (in network byte order) corresponds to the least significant byte of the mask."

### fn spec.forProvider.userDefinedFields.withName

```ts
withName(name)
```

"The name of this field. Must be unique within the policy."

### fn spec.forProvider.userDefinedFields.withOffset

```ts
withOffset(offset)
```

"Offset of the first byte of the field (in network byte order) relative to 'base'."

### fn spec.forProvider.userDefinedFields.withSize

```ts
withSize(size)
```

"Size of the field in bytes. Valid values: 1-4."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property when you create the resource."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

### fn spec.initProvider.withRules

```ts
withRules(rules)
```

"The set of rules that belong to this policy. There must always be a default rule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a security policy, a default rule with action \"allow\" will be added.\nStructure is documented below."

### fn spec.initProvider.withRulesMixin

```ts
withRulesMixin(rules)
```

"The set of rules that belong to this policy. There must always be a default rule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a security policy, a default rule with action \"allow\" will be added.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy."

### fn spec.initProvider.withUserDefinedFields

```ts
withUserDefinedFields(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.initProvider.withUserDefinedFieldsMixin

```ts
withUserDefinedFieldsMixin(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.ddosProtectionConfig

"Configuration for Google Cloud Armor DDOS Proctection Config.\nStructure is documented below."

### fn spec.initProvider.ddosProtectionConfig.withDdosProtection

```ts
withDdosProtection(ddosProtection)
```

"Google Cloud Armor offers the following options to help protect systems against DDoS attacks:"

## obj spec.initProvider.rules

"The set of rules that belong to this policy. There must always be a default rule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a security policy, a default rule with action \"allow\" will be added.\nStructure is documented below."

### fn spec.initProvider.rules.withAction

```ts
withAction(action)
```

"The Action to perform when the rule is matched. The following are the valid actions:"

### fn spec.initProvider.rules.withDescription

```ts
withDescription(description)
```

"An optional description of this resource. Provide this property when you create the resource."

### fn spec.initProvider.rules.withPreview

```ts
withPreview(preview)
```

"If set to true, the specified action is not enforced."

### fn spec.initProvider.rules.withPriority

```ts
withPriority(priority)
```

"An integer indicating the priority of a rule in the list.\nThe priority must be a positive value between 0 and 2147483647.\nRules are evaluated from highest to lowest priority where 0 is the highest priority and 2147483647 is the lowest priority."

## obj spec.initProvider.rules.match

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding 'action' is enforced.\nStructure is documented below."

### fn spec.initProvider.rules.match.withVersionedExpr

```ts
withVersionedExpr(versionedExpr)
```

"Preconfigured versioned expression. If this field is specified, config must also be specified.\nAvailable preconfigured expressions along with their requirements are: SRC_IPS_V1 - must specify the corresponding srcIpRange field in config.\nPossible values are: SRC_IPS_V1."

## obj spec.initProvider.rules.match.config

"The configuration options available when specifying versionedExpr.\nThis field must be specified if versionedExpr is specified and cannot be specified if versionedExpr is not specified.\nStructure is documented below."

### fn spec.initProvider.rules.match.config.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

### fn spec.initProvider.rules.match.config.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rules.match.expr

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria such as origin.ip, source.region_code and contents in the request header. See Sample expressions for examples.\nStructure is documented below."

### fn spec.initProvider.rules.match.expr.withExpression

```ts
withExpression(expression)
```

"Textual representation of an expression in Common Expression Language syntax. The application context of the containing message determines which well-known feature set of CEL is supported."

## obj spec.initProvider.rules.networkMatch

"A match condition that incoming packets are evaluated against for CLOUD_ARMOR_NETWORK security policies. If it matches, the corresponding 'action' is enforced.\nThe match criteria for a rule consists of built-in match fields (like 'srcIpRanges') and potentially multiple user-defined match fields ('userDefinedFields').\nField values may be extracted directly from the packet or derived from it (e.g. 'srcRegionCodes'). Some fields may not be present in every packet (e.g. 'srcPorts'). A user-defined field is only present if the base header is found in the packet and the entire field is in bounds.\nEach match field may specify which values can match it, listing one or more ranges, prefixes, or exact values that are considered a match for the field. A field value must be present in order to match a specified match field. If no match values are specified for a match field, then any field value is considered to match it, and it's not required to be present. For strings specifying '*' is also equivalent to match all.\nFor a packet to match a rule, all specified match fields must match the corresponding field values derived from the packet.\nExample:\nnetworkMatch: srcIpRanges: - \"192.0.2.0/24\" - \"198.51.100.0/24\" userDefinedFields: - name: \"ipv4_fragment_offset\" values: - \"1-0x1fff\"\nThe above match condition matches packets with a source IP in 192.0.2.0/24 or 198.51.100.0/24 and a user-defined field named \"ipv4_fragment_offset\" with a value between 1 and 0x1fff inclusive\nStructure is documented below."

### fn spec.initProvider.rules.networkMatch.withDestIpRanges

```ts
withDestIpRanges(destIpRanges)
```

"Destination IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

### fn spec.initProvider.rules.networkMatch.withDestIpRangesMixin

```ts
withDestIpRangesMixin(destIpRanges)
```

"Destination IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withDestPorts

```ts
withDestPorts(destPorts)
```

"Destination port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

### fn spec.initProvider.rules.networkMatch.withDestPortsMixin

```ts
withDestPortsMixin(destPorts)
```

"Destination port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withIpProtocols

```ts
withIpProtocols(ipProtocols)
```

"IPv4 protocol / IPv6 next header (after extension headers). Each element can be an 8-bit unsigned decimal number (e.g. \"6\"), range (e.g. \"253-254\"), or one of the following protocol names: \"tcp\", \"udp\", \"icmp\", \"esp\", \"ah\", \"ipip\", or \"sctp\"."

### fn spec.initProvider.rules.networkMatch.withIpProtocolsMixin

```ts
withIpProtocolsMixin(ipProtocols)
```

"IPv4 protocol / IPv6 next header (after extension headers). Each element can be an 8-bit unsigned decimal number (e.g. \"6\"), range (e.g. \"253-254\"), or one of the following protocol names: \"tcp\", \"udp\", \"icmp\", \"esp\", \"ah\", \"ipip\", or \"sctp\"."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withSrcAsns

```ts
withSrcAsns(srcAsns)
```

"BGP Autonomous System Number associated with the source IP address."

### fn spec.initProvider.rules.networkMatch.withSrcAsnsMixin

```ts
withSrcAsnsMixin(srcAsns)
```

"BGP Autonomous System Number associated with the source IP address."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

### fn spec.initProvider.rules.networkMatch.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"Source IPv4/IPv6 addresses or CIDR prefixes, in standard text format."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withSrcPorts

```ts
withSrcPorts(srcPorts)
```

"Source port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

### fn spec.initProvider.rules.networkMatch.withSrcPortsMixin

```ts
withSrcPortsMixin(srcPorts)
```

"Source port numbers for TCP/UDP/SCTP. Each element can be a 16-bit unsigned decimal number (e.g. \"80\") or range (e.g. \"0-1023\")."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withSrcRegionCodes

```ts
withSrcRegionCodes(srcRegionCodes)
```

"Two-letter ISO 3166-1 alpha-2 country code associated with the source IP address."

### fn spec.initProvider.rules.networkMatch.withSrcRegionCodesMixin

```ts
withSrcRegionCodesMixin(srcRegionCodes)
```

"Two-letter ISO 3166-1 alpha-2 country code associated with the source IP address."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.networkMatch.withUserDefinedFields

```ts
withUserDefinedFields(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.initProvider.rules.networkMatch.withUserDefinedFieldsMixin

```ts
withUserDefinedFieldsMixin(userDefinedFields)
```

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rules.networkMatch.userDefinedFields

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.initProvider.rules.networkMatch.userDefinedFields.withName

```ts
withName(name)
```

"The name of this field. Must be unique within the policy."

### fn spec.initProvider.rules.networkMatch.userDefinedFields.withValues

```ts
withValues(values)
```

"Matching values of the field. Each element can be a 32-bit unsigned decimal or hexadecimal (starting with \"0x\") number (e.g. \"64\") or range (e.g. \"0x400-0x7ff\")."

### fn spec.initProvider.rules.networkMatch.userDefinedFields.withValuesMixin

```ts
withValuesMixin(values)
```

"Matching values of the field. Each element can be a 32-bit unsigned decimal or hexadecimal (starting with \"0x\") number (e.g. \"64\") or range (e.g. \"0x400-0x7ff\")."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rules.preconfiguredWafConfig

"Preconfigured WAF configuration to be applied for the rule.\nIf the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.withExclusion

```ts
withExclusion(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.withExclusionMixin

```ts
withExclusionMixin(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rules.preconfiguredWafConfig.exclusion

"An exclusion to apply during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestCookie

```ts
withRequestCookie(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestCookieMixin

```ts
withRequestCookieMixin(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestHeader

```ts
withRequestHeader(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestHeaderMixin

```ts
withRequestHeaderMixin(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestQueryParam

```ts
withRequestQueryParam(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation.\nNote that the parameter can be in the query string or in the POST body.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestQueryParamMixin

```ts
withRequestQueryParamMixin(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation.\nNote that the parameter can be in the query string or in the POST body.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestUri

```ts
withRequestUri(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation.\nWhen specifying this field, the query or fragment part should be excluded.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withRequestUriMixin

```ts
withRequestUriMixin(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation.\nWhen specifying this field, the query or fragment part should be excluded.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withTargetRuleIds

```ts
withTargetRuleIds(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion.\nIf omitted, it refers to all the rule IDs under the WAF rule set."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withTargetRuleIdsMixin

```ts
withTargetRuleIdsMixin(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion.\nIf omitted, it refers to all the rule IDs under the WAF rule set."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.withTargetRuleSet

```ts
withTargetRuleSet(targetRuleSet)
```

"Target WAF rule set to apply the preconfigured WAF exclusion."

## obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestCookie

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestCookie.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestCookie.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestHeader

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestHeader.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestHeader.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation.\nNote that the parameter can be in the query string or in the POST body.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestQueryParam.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestUri

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation.\nWhen specifying this field, the query or fragment part should be excluded.\nStructure is documented below."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestUri.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value.\nAvailable options:\nEQUALS: The operator matches if the field value equals the specified value.\nSTARTS_WITH: The operator matches if the field value starts with the specified value.\nENDS_WITH: The operator matches if the field value ends with the specified value.\nCONTAINS: The operator matches if the field value contains the specified value.\nEQUALS_ANY: The operator matches if the field value is any value.\nPossible values are: CONTAINS, ENDS_WITH, EQUALS, EQUALS_ANY, STARTS_WITH."

### fn spec.initProvider.rules.preconfiguredWafConfig.exclusion.requestUri.withValue

```ts
withValue(value)
```

"A request field matching the specified value will be excluded from inspection during preconfigured WAF evaluation.\nThe field value must be given if the field operator is not EQUALS_ANY, and cannot be given if the field operator is EQUALS_ANY."

## obj spec.initProvider.rules.rateLimitOptions

"Must be specified if the action is \"rate_based_ban\" or \"throttle\". Cannot be specified for any other actions.\nStructure is documented below."

### fn spec.initProvider.rules.rateLimitOptions.withBanDurationSec

```ts
withBanDurationSec(banDurationSec)
```

"Can only be specified if the action for the rule is \"rate_based_ban\".\nIf specified, determines the time (in seconds) the traffic will continue to be banned by the rate limit after the rate falls below the threshold."

### fn spec.initProvider.rules.rateLimitOptions.withConformAction

```ts
withConformAction(conformAction)
```

"Action to take for requests that are under the configured rate limit threshold.\nValid option is \"allow\" only."

### fn spec.initProvider.rules.rateLimitOptions.withEnforceOnKey

```ts
withEnforceOnKey(enforceOnKey)
```

"Determines the key to enforce the rateLimitThreshold on. Possible values are:"

### fn spec.initProvider.rules.rateLimitOptions.withEnforceOnKeyConfigs

```ts
withEnforceOnKeyConfigs(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforceOnKeyType/enforceOnKeyName is treated as the key on which ratelimit threshold/action is enforced.\nYou can specify up to 3 enforceOnKeyConfigs.\nIf enforceOnKeyConfigs is specified, enforceOnKey must not be specified.\nStructure is documented below."

### fn spec.initProvider.rules.rateLimitOptions.withEnforceOnKeyConfigsMixin

```ts
withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforceOnKeyType/enforceOnKeyName is treated as the key on which ratelimit threshold/action is enforced.\nYou can specify up to 3 enforceOnKeyConfigs.\nIf enforceOnKeyConfigs is specified, enforceOnKey must not be specified.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rules.rateLimitOptions.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:\nHTTP_HEADER -- Name of the HTTP header whose value is taken as the key value.\nHTTP_COOKIE -- Name of the HTTP cookie whose value is taken as the key value."

### fn spec.initProvider.rules.rateLimitOptions.withExceedAction

```ts
withExceedAction(exceedAction)
```

"Action to take for requests that are above the configured rate limit threshold, to deny with a specified HTTP response code.\nValid options are deny(STATUS), where valid values for STATUS are 403, 404, 429, and 502."

## obj spec.initProvider.rules.rateLimitOptions.banThreshold

"Can only be specified if the action for the rule is \"rate_based_ban\".\nIf specified, the key will be banned for the configured 'banDurationSec' when the number of requests that exceed the 'rateLimitThreshold' also exceed this 'banThreshold'.\nStructure is documented below."

### fn spec.initProvider.rules.rateLimitOptions.banThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.initProvider.rules.rateLimitOptions.banThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.initProvider.rules.rateLimitOptions.enforceOnKeyConfigs

"If specified, any combination of values of enforceOnKeyType/enforceOnKeyName is treated as the key on which ratelimit threshold/action is enforced.\nYou can specify up to 3 enforceOnKeyConfigs.\nIf enforceOnKeyConfigs is specified, enforceOnKey must not be specified.\nStructure is documented below."

### fn spec.initProvider.rules.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:\nHTTP_HEADER -- Name of the HTTP header whose value is taken as the key value.\nHTTP_COOKIE -- Name of the HTTP cookie whose value is taken as the key value."

### fn spec.initProvider.rules.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyType

```ts
withEnforceOnKeyType(enforceOnKeyType)
```

"Determines the key to enforce the rateLimitThreshold on. Possible values are:"

## obj spec.initProvider.rules.rateLimitOptions.rateLimitThreshold

"Threshold at which to begin ratelimiting.\nStructure is documented below."

### fn spec.initProvider.rules.rateLimitOptions.rateLimitThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.initProvider.rules.rateLimitOptions.rateLimitThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.initProvider.userDefinedFields

"Definitions of user-defined fields for CLOUD_ARMOR_NETWORK policies.\nA user-defined field consists of up to 4 bytes extracted from a fixed offset in the packet, relative to the IPv4, IPv6, TCP, or UDP header, with an optional mask to select certain bits.\nRules may then specify matching values for these fields.\nStructure is documented below."

### fn spec.initProvider.userDefinedFields.withBase

```ts
withBase(base)
```

"The base relative to which 'offset' is measured. Possible values are:"

### fn spec.initProvider.userDefinedFields.withMask

```ts
withMask(mask)
```

"If specified, apply this mask (bitwise AND) to the field to ignore bits before matching.\nEncoded as a hexadecimal number (starting with \"0x\").\nThe last byte of the field (in network byte order) corresponds to the least significant byte of the mask."

### fn spec.initProvider.userDefinedFields.withName

```ts
withName(name)
```

"The name of this field. Must be unique within the policy."

### fn spec.initProvider.userDefinedFields.withOffset

```ts
withOffset(offset)
```

"Offset of the first byte of the field (in network byte order) relative to 'base'."

### fn spec.initProvider.userDefinedFields.withSize

```ts
withSize(size)
```

"Size of the field in bytes. Valid values: 1-4."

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