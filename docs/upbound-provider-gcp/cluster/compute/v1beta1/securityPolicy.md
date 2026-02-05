---
permalink: /upbound-provider-gcp/cluster/compute/v1beta1/securityPolicy/
---

# compute.v1beta1.securityPolicy

"SecurityPolicy is the Schema for the SecurityPolicys API. Creates a Security Policy resource for Google Compute Engine."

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
    * [`fn withAdaptiveProtectionConfig(adaptiveProtectionConfig)`](#fn-specforproviderwithadaptiveprotectionconfig)
    * [`fn withAdaptiveProtectionConfigMixin(adaptiveProtectionConfig)`](#fn-specforproviderwithadaptiveprotectionconfigmixin)
    * [`fn withAdvancedOptionsConfig(advancedOptionsConfig)`](#fn-specforproviderwithadvancedoptionsconfig)
    * [`fn withAdvancedOptionsConfigMixin(advancedOptionsConfig)`](#fn-specforproviderwithadvancedoptionsconfigmixin)
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`fn withRecaptchaOptionsConfig(recaptchaOptionsConfig)`](#fn-specforproviderwithrecaptchaoptionsconfig)
    * [`fn withRecaptchaOptionsConfigMixin(recaptchaOptionsConfig)`](#fn-specforproviderwithrecaptchaoptionsconfigmixin)
    * [`fn withRule(rule)`](#fn-specforproviderwithrule)
    * [`fn withRuleMixin(rule)`](#fn-specforproviderwithrulemixin)
    * [`fn withType(type)`](#fn-specforproviderwithtype)
    * [`obj spec.forProvider.adaptiveProtectionConfig`](#obj-specforprovideradaptiveprotectionconfig)
      * [`fn withLayer7DdosDefenseConfig(layer7DdosDefenseConfig)`](#fn-specforprovideradaptiveprotectionconfigwithlayer7ddosdefenseconfig)
      * [`fn withLayer7DdosDefenseConfigMixin(layer7DdosDefenseConfig)`](#fn-specforprovideradaptiveprotectionconfigwithlayer7ddosdefenseconfigmixin)
      * [`obj spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig`](#obj-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfig)
        * [`fn withEnable(enable)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwithenable)
        * [`fn withRuleVisibility(ruleVisibility)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwithrulevisibility)
        * [`fn withThresholdConfigs(thresholdConfigs)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwiththresholdconfigs)
        * [`fn withThresholdConfigsMixin(thresholdConfigs)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwiththresholdconfigsmixin)
        * [`obj spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs`](#obj-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigs)
          * [`fn withAutoDeployConfidenceThreshold(autoDeployConfidenceThreshold)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployconfidencethreshold)
          * [`fn withAutoDeployExpirationSec(autoDeployExpirationSec)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployexpirationsec)
          * [`fn withAutoDeployImpactedBaselineThreshold(autoDeployImpactedBaselineThreshold)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployimpactedbaselinethreshold)
          * [`fn withAutoDeployLoadThreshold(autoDeployLoadThreshold)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployloadthreshold)
          * [`fn withDetectionAbsoluteQps(detectionAbsoluteQps)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithdetectionabsoluteqps)
          * [`fn withDetectionLoadThreshold(detectionLoadThreshold)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithdetectionloadthreshold)
          * [`fn withDetectionRelativeToBaselineQps(detectionRelativeToBaselineQps)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithdetectionrelativetobaselineqps)
          * [`fn withName(name)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithname)
          * [`fn withTrafficGranularityConfigs(trafficGranularityConfigs)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithtrafficgranularityconfigs)
          * [`fn withTrafficGranularityConfigsMixin(trafficGranularityConfigs)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithtrafficgranularityconfigsmixin)
          * [`obj spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs`](#obj-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigs)
            * [`fn withEnableEachUniqueValue(enableEachUniqueValue)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigswithenableeachuniquevalue)
            * [`fn withType(type)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigswithtype)
            * [`fn withValue(value)`](#fn-specforprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigswithvalue)
    * [`obj spec.forProvider.advancedOptionsConfig`](#obj-specforprovideradvancedoptionsconfig)
      * [`fn withJsonCustomConfig(jsonCustomConfig)`](#fn-specforprovideradvancedoptionsconfigwithjsoncustomconfig)
      * [`fn withJsonCustomConfigMixin(jsonCustomConfig)`](#fn-specforprovideradvancedoptionsconfigwithjsoncustomconfigmixin)
      * [`fn withJsonParsing(jsonParsing)`](#fn-specforprovideradvancedoptionsconfigwithjsonparsing)
      * [`fn withLogLevel(logLevel)`](#fn-specforprovideradvancedoptionsconfigwithloglevel)
      * [`fn withUserIpRequestHeaders(userIpRequestHeaders)`](#fn-specforprovideradvancedoptionsconfigwithuseriprequestheaders)
      * [`fn withUserIpRequestHeadersMixin(userIpRequestHeaders)`](#fn-specforprovideradvancedoptionsconfigwithuseriprequestheadersmixin)
      * [`obj spec.forProvider.advancedOptionsConfig.jsonCustomConfig`](#obj-specforprovideradvancedoptionsconfigjsoncustomconfig)
        * [`fn withContentTypes(contentTypes)`](#fn-specforprovideradvancedoptionsconfigjsoncustomconfigwithcontenttypes)
        * [`fn withContentTypesMixin(contentTypes)`](#fn-specforprovideradvancedoptionsconfigjsoncustomconfigwithcontenttypesmixin)
    * [`obj spec.forProvider.recaptchaOptionsConfig`](#obj-specforproviderrecaptchaoptionsconfig)
      * [`fn withRedirectSiteKey(redirectSiteKey)`](#fn-specforproviderrecaptchaoptionsconfigwithredirectsitekey)
    * [`obj spec.forProvider.rule`](#obj-specforproviderrule)
      * [`fn withAction(action)`](#fn-specforproviderrulewithaction)
      * [`fn withDescription(description)`](#fn-specforproviderrulewithdescription)
      * [`fn withHeaderAction(headerAction)`](#fn-specforproviderrulewithheaderaction)
      * [`fn withHeaderActionMixin(headerAction)`](#fn-specforproviderrulewithheaderactionmixin)
      * [`fn withMatch(match)`](#fn-specforproviderrulewithmatch)
      * [`fn withMatchMixin(match)`](#fn-specforproviderrulewithmatchmixin)
      * [`fn withPreconfiguredWafConfig(preconfiguredWafConfig)`](#fn-specforproviderrulewithpreconfiguredwafconfig)
      * [`fn withPreconfiguredWafConfigMixin(preconfiguredWafConfig)`](#fn-specforproviderrulewithpreconfiguredwafconfigmixin)
      * [`fn withPreview(preview)`](#fn-specforproviderrulewithpreview)
      * [`fn withPriority(priority)`](#fn-specforproviderrulewithpriority)
      * [`fn withRateLimitOptions(rateLimitOptions)`](#fn-specforproviderrulewithratelimitoptions)
      * [`fn withRateLimitOptionsMixin(rateLimitOptions)`](#fn-specforproviderrulewithratelimitoptionsmixin)
      * [`fn withRedirectOptions(redirectOptions)`](#fn-specforproviderrulewithredirectoptions)
      * [`fn withRedirectOptionsMixin(redirectOptions)`](#fn-specforproviderrulewithredirectoptionsmixin)
      * [`obj spec.forProvider.rule.headerAction`](#obj-specforproviderruleheaderaction)
        * [`fn withRequestHeadersToAdds(requestHeadersToAdds)`](#fn-specforproviderruleheaderactionwithrequestheaderstoadds)
        * [`fn withRequestHeadersToAddsMixin(requestHeadersToAdds)`](#fn-specforproviderruleheaderactionwithrequestheaderstoaddsmixin)
        * [`obj spec.forProvider.rule.headerAction.requestHeadersToAdds`](#obj-specforproviderruleheaderactionrequestheaderstoadds)
          * [`fn withHeaderName(headerName)`](#fn-specforproviderruleheaderactionrequestheaderstoaddswithheadername)
          * [`fn withHeaderValue(headerValue)`](#fn-specforproviderruleheaderactionrequestheaderstoaddswithheadervalue)
      * [`obj spec.forProvider.rule.match`](#obj-specforproviderrulematch)
        * [`fn withConfig(config)`](#fn-specforproviderrulematchwithconfig)
        * [`fn withConfigMixin(config)`](#fn-specforproviderrulematchwithconfigmixin)
        * [`fn withExpr(expr)`](#fn-specforproviderrulematchwithexpr)
        * [`fn withExprMixin(expr)`](#fn-specforproviderrulematchwithexprmixin)
        * [`fn withExprOptions(exprOptions)`](#fn-specforproviderrulematchwithexproptions)
        * [`fn withExprOptionsMixin(exprOptions)`](#fn-specforproviderrulematchwithexproptionsmixin)
        * [`fn withVersionedExpr(versionedExpr)`](#fn-specforproviderrulematchwithversionedexpr)
        * [`obj spec.forProvider.rule.match.config`](#obj-specforproviderrulematchconfig)
          * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specforproviderrulematchconfigwithsrcipranges)
          * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specforproviderrulematchconfigwithsrciprangesmixin)
        * [`obj spec.forProvider.rule.match.expr`](#obj-specforproviderrulematchexpr)
          * [`fn withExpression(expression)`](#fn-specforproviderrulematchexprwithexpression)
        * [`obj spec.forProvider.rule.match.exprOptions`](#obj-specforproviderrulematchexproptions)
          * [`fn withRecaptchaOptions(recaptchaOptions)`](#fn-specforproviderrulematchexproptionswithrecaptchaoptions)
          * [`fn withRecaptchaOptionsMixin(recaptchaOptions)`](#fn-specforproviderrulematchexproptionswithrecaptchaoptionsmixin)
          * [`obj spec.forProvider.rule.match.exprOptions.recaptchaOptions`](#obj-specforproviderrulematchexproptionsrecaptchaoptions)
            * [`fn withActionTokenSiteKeys(actionTokenSiteKeys)`](#fn-specforproviderrulematchexproptionsrecaptchaoptionswithactiontokensitekeys)
            * [`fn withActionTokenSiteKeysMixin(actionTokenSiteKeys)`](#fn-specforproviderrulematchexproptionsrecaptchaoptionswithactiontokensitekeysmixin)
            * [`fn withSessionTokenSiteKeys(sessionTokenSiteKeys)`](#fn-specforproviderrulematchexproptionsrecaptchaoptionswithsessiontokensitekeys)
            * [`fn withSessionTokenSiteKeysMixin(sessionTokenSiteKeys)`](#fn-specforproviderrulematchexproptionsrecaptchaoptionswithsessiontokensitekeysmixin)
      * [`obj spec.forProvider.rule.preconfiguredWafConfig`](#obj-specforproviderrulepreconfiguredwafconfig)
        * [`fn withExclusion(exclusion)`](#fn-specforproviderrulepreconfiguredwafconfigwithexclusion)
        * [`fn withExclusionMixin(exclusion)`](#fn-specforproviderrulepreconfiguredwafconfigwithexclusionmixin)
        * [`obj spec.forProvider.rule.preconfiguredWafConfig.exclusion`](#obj-specforproviderrulepreconfiguredwafconfigexclusion)
          * [`fn withRequestCookie(requestCookie)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequestcookie)
          * [`fn withRequestCookieMixin(requestCookie)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequestcookiemixin)
          * [`fn withRequestHeader(requestHeader)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequestheader)
          * [`fn withRequestHeaderMixin(requestHeader)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequestheadermixin)
          * [`fn withRequestQueryParam(requestQueryParam)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequestqueryparam)
          * [`fn withRequestQueryParamMixin(requestQueryParam)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequestqueryparammixin)
          * [`fn withRequestUri(requestUri)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequesturi)
          * [`fn withRequestUriMixin(requestUri)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithrequesturimixin)
          * [`fn withTargetRuleIds(targetRuleIds)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithtargetruleids)
          * [`fn withTargetRuleIdsMixin(targetRuleIds)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithtargetruleidsmixin)
          * [`fn withTargetRuleSet(targetRuleSet)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionwithtargetruleset)
          * [`obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestCookie`](#obj-specforproviderrulepreconfiguredwafconfigexclusionrequestcookie)
            * [`fn withOperator(operator)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequestcookiewithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequestcookiewithvalue)
          * [`obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestHeader`](#obj-specforproviderrulepreconfiguredwafconfigexclusionrequestheader)
            * [`fn withOperator(operator)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequestheaderwithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequestheaderwithvalue)
          * [`obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam`](#obj-specforproviderrulepreconfiguredwafconfigexclusionrequestqueryparam)
            * [`fn withOperator(operator)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequestqueryparamwithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequestqueryparamwithvalue)
          * [`obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestUri`](#obj-specforproviderrulepreconfiguredwafconfigexclusionrequesturi)
            * [`fn withOperator(operator)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequesturiwithoperator)
            * [`fn withValue(value)`](#fn-specforproviderrulepreconfiguredwafconfigexclusionrequesturiwithvalue)
      * [`obj spec.forProvider.rule.rateLimitOptions`](#obj-specforproviderruleratelimitoptions)
        * [`fn withBanDurationSec(banDurationSec)`](#fn-specforproviderruleratelimitoptionswithbandurationsec)
        * [`fn withBanThreshold(banThreshold)`](#fn-specforproviderruleratelimitoptionswithbanthreshold)
        * [`fn withBanThresholdMixin(banThreshold)`](#fn-specforproviderruleratelimitoptionswithbanthresholdmixin)
        * [`fn withConformAction(conformAction)`](#fn-specforproviderruleratelimitoptionswithconformaction)
        * [`fn withEnforceOnKey(enforceOnKey)`](#fn-specforproviderruleratelimitoptionswithenforceonkey)
        * [`fn withEnforceOnKeyConfigs(enforceOnKeyConfigs)`](#fn-specforproviderruleratelimitoptionswithenforceonkeyconfigs)
        * [`fn withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)`](#fn-specforproviderruleratelimitoptionswithenforceonkeyconfigsmixin)
        * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specforproviderruleratelimitoptionswithenforceonkeyname)
        * [`fn withExceedAction(exceedAction)`](#fn-specforproviderruleratelimitoptionswithexceedaction)
        * [`fn withExceedRedirectOptions(exceedRedirectOptions)`](#fn-specforproviderruleratelimitoptionswithexceedredirectoptions)
        * [`fn withExceedRedirectOptionsMixin(exceedRedirectOptions)`](#fn-specforproviderruleratelimitoptionswithexceedredirectoptionsmixin)
        * [`fn withRateLimitThreshold(rateLimitThreshold)`](#fn-specforproviderruleratelimitoptionswithratelimitthreshold)
        * [`fn withRateLimitThresholdMixin(rateLimitThreshold)`](#fn-specforproviderruleratelimitoptionswithratelimitthresholdmixin)
        * [`obj spec.forProvider.rule.rateLimitOptions.banThreshold`](#obj-specforproviderruleratelimitoptionsbanthreshold)
          * [`fn withCount(count)`](#fn-specforproviderruleratelimitoptionsbanthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specforproviderruleratelimitoptionsbanthresholdwithintervalsec)
        * [`obj spec.forProvider.rule.rateLimitOptions.enforceOnKeyConfigs`](#obj-specforproviderruleratelimitoptionsenforceonkeyconfigs)
          * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specforproviderruleratelimitoptionsenforceonkeyconfigswithenforceonkeyname)
          * [`fn withEnforceOnKeyType(enforceOnKeyType)`](#fn-specforproviderruleratelimitoptionsenforceonkeyconfigswithenforceonkeytype)
        * [`obj spec.forProvider.rule.rateLimitOptions.exceedRedirectOptions`](#obj-specforproviderruleratelimitoptionsexceedredirectoptions)
          * [`fn withTarget(target)`](#fn-specforproviderruleratelimitoptionsexceedredirectoptionswithtarget)
          * [`fn withType(type)`](#fn-specforproviderruleratelimitoptionsexceedredirectoptionswithtype)
        * [`obj spec.forProvider.rule.rateLimitOptions.rateLimitThreshold`](#obj-specforproviderruleratelimitoptionsratelimitthreshold)
          * [`fn withCount(count)`](#fn-specforproviderruleratelimitoptionsratelimitthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specforproviderruleratelimitoptionsratelimitthresholdwithintervalsec)
      * [`obj spec.forProvider.rule.redirectOptions`](#obj-specforproviderruleredirectoptions)
        * [`fn withTarget(target)`](#fn-specforproviderruleredirectoptionswithtarget)
        * [`fn withType(type)`](#fn-specforproviderruleredirectoptionswithtype)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAdaptiveProtectionConfig(adaptiveProtectionConfig)`](#fn-specinitproviderwithadaptiveprotectionconfig)
    * [`fn withAdaptiveProtectionConfigMixin(adaptiveProtectionConfig)`](#fn-specinitproviderwithadaptiveprotectionconfigmixin)
    * [`fn withAdvancedOptionsConfig(advancedOptionsConfig)`](#fn-specinitproviderwithadvancedoptionsconfig)
    * [`fn withAdvancedOptionsConfigMixin(advancedOptionsConfig)`](#fn-specinitproviderwithadvancedoptionsconfigmixin)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`fn withRecaptchaOptionsConfig(recaptchaOptionsConfig)`](#fn-specinitproviderwithrecaptchaoptionsconfig)
    * [`fn withRecaptchaOptionsConfigMixin(recaptchaOptionsConfig)`](#fn-specinitproviderwithrecaptchaoptionsconfigmixin)
    * [`fn withRule(rule)`](#fn-specinitproviderwithrule)
    * [`fn withRuleMixin(rule)`](#fn-specinitproviderwithrulemixin)
    * [`fn withType(type)`](#fn-specinitproviderwithtype)
    * [`obj spec.initProvider.adaptiveProtectionConfig`](#obj-specinitprovideradaptiveprotectionconfig)
      * [`fn withLayer7DdosDefenseConfig(layer7DdosDefenseConfig)`](#fn-specinitprovideradaptiveprotectionconfigwithlayer7ddosdefenseconfig)
      * [`fn withLayer7DdosDefenseConfigMixin(layer7DdosDefenseConfig)`](#fn-specinitprovideradaptiveprotectionconfigwithlayer7ddosdefenseconfigmixin)
      * [`obj spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig`](#obj-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfig)
        * [`fn withEnable(enable)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwithenable)
        * [`fn withRuleVisibility(ruleVisibility)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwithrulevisibility)
        * [`fn withThresholdConfigs(thresholdConfigs)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwiththresholdconfigs)
        * [`fn withThresholdConfigsMixin(thresholdConfigs)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigwiththresholdconfigsmixin)
        * [`obj spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs`](#obj-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigs)
          * [`fn withAutoDeployConfidenceThreshold(autoDeployConfidenceThreshold)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployconfidencethreshold)
          * [`fn withAutoDeployExpirationSec(autoDeployExpirationSec)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployexpirationsec)
          * [`fn withAutoDeployImpactedBaselineThreshold(autoDeployImpactedBaselineThreshold)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployimpactedbaselinethreshold)
          * [`fn withAutoDeployLoadThreshold(autoDeployLoadThreshold)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithautodeployloadthreshold)
          * [`fn withDetectionAbsoluteQps(detectionAbsoluteQps)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithdetectionabsoluteqps)
          * [`fn withDetectionLoadThreshold(detectionLoadThreshold)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithdetectionloadthreshold)
          * [`fn withDetectionRelativeToBaselineQps(detectionRelativeToBaselineQps)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithdetectionrelativetobaselineqps)
          * [`fn withName(name)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithname)
          * [`fn withTrafficGranularityConfigs(trafficGranularityConfigs)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithtrafficgranularityconfigs)
          * [`fn withTrafficGranularityConfigsMixin(trafficGranularityConfigs)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigswithtrafficgranularityconfigsmixin)
          * [`obj spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs`](#obj-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigs)
            * [`fn withEnableEachUniqueValue(enableEachUniqueValue)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigswithenableeachuniquevalue)
            * [`fn withType(type)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigswithtype)
            * [`fn withValue(value)`](#fn-specinitprovideradaptiveprotectionconfiglayer7ddosdefenseconfigthresholdconfigstrafficgranularityconfigswithvalue)
    * [`obj spec.initProvider.advancedOptionsConfig`](#obj-specinitprovideradvancedoptionsconfig)
      * [`fn withJsonCustomConfig(jsonCustomConfig)`](#fn-specinitprovideradvancedoptionsconfigwithjsoncustomconfig)
      * [`fn withJsonCustomConfigMixin(jsonCustomConfig)`](#fn-specinitprovideradvancedoptionsconfigwithjsoncustomconfigmixin)
      * [`fn withJsonParsing(jsonParsing)`](#fn-specinitprovideradvancedoptionsconfigwithjsonparsing)
      * [`fn withLogLevel(logLevel)`](#fn-specinitprovideradvancedoptionsconfigwithloglevel)
      * [`fn withUserIpRequestHeaders(userIpRequestHeaders)`](#fn-specinitprovideradvancedoptionsconfigwithuseriprequestheaders)
      * [`fn withUserIpRequestHeadersMixin(userIpRequestHeaders)`](#fn-specinitprovideradvancedoptionsconfigwithuseriprequestheadersmixin)
      * [`obj spec.initProvider.advancedOptionsConfig.jsonCustomConfig`](#obj-specinitprovideradvancedoptionsconfigjsoncustomconfig)
        * [`fn withContentTypes(contentTypes)`](#fn-specinitprovideradvancedoptionsconfigjsoncustomconfigwithcontenttypes)
        * [`fn withContentTypesMixin(contentTypes)`](#fn-specinitprovideradvancedoptionsconfigjsoncustomconfigwithcontenttypesmixin)
    * [`obj spec.initProvider.recaptchaOptionsConfig`](#obj-specinitproviderrecaptchaoptionsconfig)
      * [`fn withRedirectSiteKey(redirectSiteKey)`](#fn-specinitproviderrecaptchaoptionsconfigwithredirectsitekey)
    * [`obj spec.initProvider.rule`](#obj-specinitproviderrule)
      * [`fn withAction(action)`](#fn-specinitproviderrulewithaction)
      * [`fn withDescription(description)`](#fn-specinitproviderrulewithdescription)
      * [`fn withHeaderAction(headerAction)`](#fn-specinitproviderrulewithheaderaction)
      * [`fn withHeaderActionMixin(headerAction)`](#fn-specinitproviderrulewithheaderactionmixin)
      * [`fn withMatch(match)`](#fn-specinitproviderrulewithmatch)
      * [`fn withMatchMixin(match)`](#fn-specinitproviderrulewithmatchmixin)
      * [`fn withPreconfiguredWafConfig(preconfiguredWafConfig)`](#fn-specinitproviderrulewithpreconfiguredwafconfig)
      * [`fn withPreconfiguredWafConfigMixin(preconfiguredWafConfig)`](#fn-specinitproviderrulewithpreconfiguredwafconfigmixin)
      * [`fn withPreview(preview)`](#fn-specinitproviderrulewithpreview)
      * [`fn withPriority(priority)`](#fn-specinitproviderrulewithpriority)
      * [`fn withRateLimitOptions(rateLimitOptions)`](#fn-specinitproviderrulewithratelimitoptions)
      * [`fn withRateLimitOptionsMixin(rateLimitOptions)`](#fn-specinitproviderrulewithratelimitoptionsmixin)
      * [`fn withRedirectOptions(redirectOptions)`](#fn-specinitproviderrulewithredirectoptions)
      * [`fn withRedirectOptionsMixin(redirectOptions)`](#fn-specinitproviderrulewithredirectoptionsmixin)
      * [`obj spec.initProvider.rule.headerAction`](#obj-specinitproviderruleheaderaction)
        * [`fn withRequestHeadersToAdds(requestHeadersToAdds)`](#fn-specinitproviderruleheaderactionwithrequestheaderstoadds)
        * [`fn withRequestHeadersToAddsMixin(requestHeadersToAdds)`](#fn-specinitproviderruleheaderactionwithrequestheaderstoaddsmixin)
        * [`obj spec.initProvider.rule.headerAction.requestHeadersToAdds`](#obj-specinitproviderruleheaderactionrequestheaderstoadds)
          * [`fn withHeaderName(headerName)`](#fn-specinitproviderruleheaderactionrequestheaderstoaddswithheadername)
          * [`fn withHeaderValue(headerValue)`](#fn-specinitproviderruleheaderactionrequestheaderstoaddswithheadervalue)
      * [`obj spec.initProvider.rule.match`](#obj-specinitproviderrulematch)
        * [`fn withConfig(config)`](#fn-specinitproviderrulematchwithconfig)
        * [`fn withConfigMixin(config)`](#fn-specinitproviderrulematchwithconfigmixin)
        * [`fn withExpr(expr)`](#fn-specinitproviderrulematchwithexpr)
        * [`fn withExprMixin(expr)`](#fn-specinitproviderrulematchwithexprmixin)
        * [`fn withExprOptions(exprOptions)`](#fn-specinitproviderrulematchwithexproptions)
        * [`fn withExprOptionsMixin(exprOptions)`](#fn-specinitproviderrulematchwithexproptionsmixin)
        * [`fn withVersionedExpr(versionedExpr)`](#fn-specinitproviderrulematchwithversionedexpr)
        * [`obj spec.initProvider.rule.match.config`](#obj-specinitproviderrulematchconfig)
          * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specinitproviderrulematchconfigwithsrcipranges)
          * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specinitproviderrulematchconfigwithsrciprangesmixin)
        * [`obj spec.initProvider.rule.match.expr`](#obj-specinitproviderrulematchexpr)
          * [`fn withExpression(expression)`](#fn-specinitproviderrulematchexprwithexpression)
        * [`obj spec.initProvider.rule.match.exprOptions`](#obj-specinitproviderrulematchexproptions)
          * [`fn withRecaptchaOptions(recaptchaOptions)`](#fn-specinitproviderrulematchexproptionswithrecaptchaoptions)
          * [`fn withRecaptchaOptionsMixin(recaptchaOptions)`](#fn-specinitproviderrulematchexproptionswithrecaptchaoptionsmixin)
          * [`obj spec.initProvider.rule.match.exprOptions.recaptchaOptions`](#obj-specinitproviderrulematchexproptionsrecaptchaoptions)
            * [`fn withActionTokenSiteKeys(actionTokenSiteKeys)`](#fn-specinitproviderrulematchexproptionsrecaptchaoptionswithactiontokensitekeys)
            * [`fn withActionTokenSiteKeysMixin(actionTokenSiteKeys)`](#fn-specinitproviderrulematchexproptionsrecaptchaoptionswithactiontokensitekeysmixin)
            * [`fn withSessionTokenSiteKeys(sessionTokenSiteKeys)`](#fn-specinitproviderrulematchexproptionsrecaptchaoptionswithsessiontokensitekeys)
            * [`fn withSessionTokenSiteKeysMixin(sessionTokenSiteKeys)`](#fn-specinitproviderrulematchexproptionsrecaptchaoptionswithsessiontokensitekeysmixin)
      * [`obj spec.initProvider.rule.preconfiguredWafConfig`](#obj-specinitproviderrulepreconfiguredwafconfig)
        * [`fn withExclusion(exclusion)`](#fn-specinitproviderrulepreconfiguredwafconfigwithexclusion)
        * [`fn withExclusionMixin(exclusion)`](#fn-specinitproviderrulepreconfiguredwafconfigwithexclusionmixin)
        * [`obj spec.initProvider.rule.preconfiguredWafConfig.exclusion`](#obj-specinitproviderrulepreconfiguredwafconfigexclusion)
          * [`fn withRequestCookie(requestCookie)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequestcookie)
          * [`fn withRequestCookieMixin(requestCookie)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequestcookiemixin)
          * [`fn withRequestHeader(requestHeader)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequestheader)
          * [`fn withRequestHeaderMixin(requestHeader)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequestheadermixin)
          * [`fn withRequestQueryParam(requestQueryParam)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequestqueryparam)
          * [`fn withRequestQueryParamMixin(requestQueryParam)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequestqueryparammixin)
          * [`fn withRequestUri(requestUri)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequesturi)
          * [`fn withRequestUriMixin(requestUri)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithrequesturimixin)
          * [`fn withTargetRuleIds(targetRuleIds)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithtargetruleids)
          * [`fn withTargetRuleIdsMixin(targetRuleIds)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithtargetruleidsmixin)
          * [`fn withTargetRuleSet(targetRuleSet)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionwithtargetruleset)
          * [`obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestCookie`](#obj-specinitproviderrulepreconfiguredwafconfigexclusionrequestcookie)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequestcookiewithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequestcookiewithvalue)
          * [`obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestHeader`](#obj-specinitproviderrulepreconfiguredwafconfigexclusionrequestheader)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequestheaderwithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequestheaderwithvalue)
          * [`obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam`](#obj-specinitproviderrulepreconfiguredwafconfigexclusionrequestqueryparam)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequestqueryparamwithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequestqueryparamwithvalue)
          * [`obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestUri`](#obj-specinitproviderrulepreconfiguredwafconfigexclusionrequesturi)
            * [`fn withOperator(operator)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequesturiwithoperator)
            * [`fn withValue(value)`](#fn-specinitproviderrulepreconfiguredwafconfigexclusionrequesturiwithvalue)
      * [`obj spec.initProvider.rule.rateLimitOptions`](#obj-specinitproviderruleratelimitoptions)
        * [`fn withBanDurationSec(banDurationSec)`](#fn-specinitproviderruleratelimitoptionswithbandurationsec)
        * [`fn withBanThreshold(banThreshold)`](#fn-specinitproviderruleratelimitoptionswithbanthreshold)
        * [`fn withBanThresholdMixin(banThreshold)`](#fn-specinitproviderruleratelimitoptionswithbanthresholdmixin)
        * [`fn withConformAction(conformAction)`](#fn-specinitproviderruleratelimitoptionswithconformaction)
        * [`fn withEnforceOnKey(enforceOnKey)`](#fn-specinitproviderruleratelimitoptionswithenforceonkey)
        * [`fn withEnforceOnKeyConfigs(enforceOnKeyConfigs)`](#fn-specinitproviderruleratelimitoptionswithenforceonkeyconfigs)
        * [`fn withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)`](#fn-specinitproviderruleratelimitoptionswithenforceonkeyconfigsmixin)
        * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specinitproviderruleratelimitoptionswithenforceonkeyname)
        * [`fn withExceedAction(exceedAction)`](#fn-specinitproviderruleratelimitoptionswithexceedaction)
        * [`fn withExceedRedirectOptions(exceedRedirectOptions)`](#fn-specinitproviderruleratelimitoptionswithexceedredirectoptions)
        * [`fn withExceedRedirectOptionsMixin(exceedRedirectOptions)`](#fn-specinitproviderruleratelimitoptionswithexceedredirectoptionsmixin)
        * [`fn withRateLimitThreshold(rateLimitThreshold)`](#fn-specinitproviderruleratelimitoptionswithratelimitthreshold)
        * [`fn withRateLimitThresholdMixin(rateLimitThreshold)`](#fn-specinitproviderruleratelimitoptionswithratelimitthresholdmixin)
        * [`obj spec.initProvider.rule.rateLimitOptions.banThreshold`](#obj-specinitproviderruleratelimitoptionsbanthreshold)
          * [`fn withCount(count)`](#fn-specinitproviderruleratelimitoptionsbanthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specinitproviderruleratelimitoptionsbanthresholdwithintervalsec)
        * [`obj spec.initProvider.rule.rateLimitOptions.enforceOnKeyConfigs`](#obj-specinitproviderruleratelimitoptionsenforceonkeyconfigs)
          * [`fn withEnforceOnKeyName(enforceOnKeyName)`](#fn-specinitproviderruleratelimitoptionsenforceonkeyconfigswithenforceonkeyname)
          * [`fn withEnforceOnKeyType(enforceOnKeyType)`](#fn-specinitproviderruleratelimitoptionsenforceonkeyconfigswithenforceonkeytype)
        * [`obj spec.initProvider.rule.rateLimitOptions.exceedRedirectOptions`](#obj-specinitproviderruleratelimitoptionsexceedredirectoptions)
          * [`fn withTarget(target)`](#fn-specinitproviderruleratelimitoptionsexceedredirectoptionswithtarget)
          * [`fn withType(type)`](#fn-specinitproviderruleratelimitoptionsexceedredirectoptionswithtype)
        * [`obj spec.initProvider.rule.rateLimitOptions.rateLimitThreshold`](#obj-specinitproviderruleratelimitoptionsratelimitthreshold)
          * [`fn withCount(count)`](#fn-specinitproviderruleratelimitoptionsratelimitthresholdwithcount)
          * [`fn withIntervalSec(intervalSec)`](#fn-specinitproviderruleratelimitoptionsratelimitthresholdwithintervalsec)
      * [`obj spec.initProvider.rule.redirectOptions`](#obj-specinitproviderruleredirectoptions)
        * [`fn withTarget(target)`](#fn-specinitproviderruleredirectoptionswithtarget)
        * [`fn withType(type)`](#fn-specinitproviderruleredirectoptionswithtype)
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

new returns an instance of SecurityPolicy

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

"SecurityPolicySpec defines the desired state of SecurityPolicy"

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



### fn spec.forProvider.withAdaptiveProtectionConfig

```ts
withAdaptiveProtectionConfig(adaptiveProtectionConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection. Structure is documented below."

### fn spec.forProvider.withAdaptiveProtectionConfigMixin

```ts
withAdaptiveProtectionConfigMixin(adaptiveProtectionConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withAdvancedOptionsConfig

```ts
withAdvancedOptionsConfig(advancedOptionsConfig)
```

"Advanced Configuration Options.\nStructure is documented below."

### fn spec.forProvider.withAdvancedOptionsConfigMixin

```ts
withAdvancedOptionsConfigMixin(advancedOptionsConfig)
```

"Advanced Configuration Options.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this security policy. Max size is 2048."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The project in which the resource belongs. If it\nis not provided, the provider project is used."

### fn spec.forProvider.withRecaptchaOptionsConfig

```ts
withRecaptchaOptionsConfig(recaptchaOptionsConfig)
```

"reCAPTCHA Configuration Options. Structure is documented below."

### fn spec.forProvider.withRecaptchaOptionsConfigMixin

```ts
withRecaptchaOptionsConfigMixin(recaptchaOptionsConfig)
```

"reCAPTCHA Configuration Options. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withRule

```ts
withRule(rule)
```

"The set of rules that belong to this policy. There must always be a default\nrule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a\nsecurity policy, a default rule with action \"allow\" will be added. Structure is documented below."

### fn spec.forProvider.withRuleMixin

```ts
withRuleMixin(rule)
```

"The set of rules that belong to this policy. There must always be a default\nrule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a\nsecurity policy, a default rule with action \"allow\" will be added. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

## obj spec.forProvider.adaptiveProtectionConfig

"Configuration for Google Cloud Armor Adaptive Protection. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.withLayer7DdosDefenseConfig

```ts
withLayer7DdosDefenseConfig(layer7DdosDefenseConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection Layer 7 DDoS Defense. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.withLayer7DdosDefenseConfigMixin

```ts
withLayer7DdosDefenseConfigMixin(layer7DdosDefenseConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection Layer 7 DDoS Defense. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig

"Configuration for Google Cloud Armor Adaptive Protection Layer 7 DDoS Defense. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withEnable

```ts
withEnable(enable)
```

"If set to true, enables CAAP for L7 DDoS detection."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withRuleVisibility

```ts
withRuleVisibility(ruleVisibility)
```

"Rule visibility can be one of the following:"

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withThresholdConfigs

```ts
withThresholdConfigs(thresholdConfigs)
```

"Configuration options for layer7 adaptive protection for various customizable thresholds. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withThresholdConfigsMixin

```ts
withThresholdConfigsMixin(thresholdConfigs)
```

"Configuration options for layer7 adaptive protection for various customizable thresholds. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs

"Configuration options for layer7 adaptive protection for various customizable thresholds. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployConfidenceThreshold

```ts
withAutoDeployConfidenceThreshold(autoDeployConfidenceThreshold)
```

"Confidence threshold above which Adaptive Protection's auto-deploy takes actions."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployExpirationSec

```ts
withAutoDeployExpirationSec(autoDeployExpirationSec)
```

"Duration over which Adaptive Protection's auto-deployed actions last."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployImpactedBaselineThreshold

```ts
withAutoDeployImpactedBaselineThreshold(autoDeployImpactedBaselineThreshold)
```

"Impacted baseline threshold below which Adaptive Protection's auto-deploy takes actions."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployLoadThreshold

```ts
withAutoDeployLoadThreshold(autoDeployLoadThreshold)
```

"Load threshold above which Adaptive Protection automatically deploy threshold based on the backend load threshold and detect a new rule during an alerted attack."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withDetectionAbsoluteQps

```ts
withDetectionAbsoluteQps(detectionAbsoluteQps)
```

"Detection threshold based on absolute QPS."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withDetectionLoadThreshold

```ts
withDetectionLoadThreshold(detectionLoadThreshold)
```

"Detection threshold based on the backend service's load."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withDetectionRelativeToBaselineQps

```ts
withDetectionRelativeToBaselineQps(detectionRelativeToBaselineQps)
```

"Detection threshold based on QPS relative to the average of baseline traffic."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withName

```ts
withName(name)
```

"The name of config. The name must be 1-63 characters long, and comply with RFC1035. The name must be unique within the security policy."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withTrafficGranularityConfigs

```ts
withTrafficGranularityConfigs(trafficGranularityConfigs)
```

"Configuration options for enabling Adaptive Protection to work on the specified service granularity. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withTrafficGranularityConfigsMixin

```ts
withTrafficGranularityConfigsMixin(trafficGranularityConfigs)
```

"Configuration options for enabling Adaptive Protection to work on the specified service granularity. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs

"Configuration options for enabling Adaptive Protection to work on the specified service granularity. Structure is documented below."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs.withEnableEachUniqueValue

```ts
withEnableEachUniqueValue(enableEachUniqueValue)
```

"If enabled, traffic matching each unique value for the specified type constitutes a separate traffic unit. It can only be set to true if value is empty."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

### fn spec.forProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.forProvider.advancedOptionsConfig

"Advanced Configuration Options.\nStructure is documented below."

### fn spec.forProvider.advancedOptionsConfig.withJsonCustomConfig

```ts
withJsonCustomConfig(jsonCustomConfig)
```

"Custom configuration to apply the JSON parsing. Only applicable when\njson_parsing is set to STANDARD. Structure is documented below."

### fn spec.forProvider.advancedOptionsConfig.withJsonCustomConfigMixin

```ts
withJsonCustomConfigMixin(jsonCustomConfig)
```

"Custom configuration to apply the JSON parsing. Only applicable when\njson_parsing is set to STANDARD. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.advancedOptionsConfig.withJsonParsing

```ts
withJsonParsing(jsonParsing)
```

"Whether or not to JSON parse the payload body. Defaults to DISABLED."

### fn spec.forProvider.advancedOptionsConfig.withLogLevel

```ts
withLogLevel(logLevel)
```

"Log level to use. Defaults to NORMAL."

### fn spec.forProvider.advancedOptionsConfig.withUserIpRequestHeaders

```ts
withUserIpRequestHeaders(userIpRequestHeaders)
```

"An optional list of case-insensitive request header names to use for resolving the callers client IP address."

### fn spec.forProvider.advancedOptionsConfig.withUserIpRequestHeadersMixin

```ts
withUserIpRequestHeadersMixin(userIpRequestHeaders)
```

"An optional list of case-insensitive request header names to use for resolving the callers client IP address."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.advancedOptionsConfig.jsonCustomConfig

"Custom configuration to apply the JSON parsing. Only applicable when\njson_parsing is set to STANDARD. Structure is documented below."

### fn spec.forProvider.advancedOptionsConfig.jsonCustomConfig.withContentTypes

```ts
withContentTypes(contentTypes)
```

"A list of custom Content-Type header values to apply the JSON parsing. The\nformat of the Content-Type header values is defined in\nRFC 1341. When configuring a custom Content-Type header\nvalue, only the type/subtype needs to be specified, and the parameters should be excluded."

### fn spec.forProvider.advancedOptionsConfig.jsonCustomConfig.withContentTypesMixin

```ts
withContentTypesMixin(contentTypes)
```

"A list of custom Content-Type header values to apply the JSON parsing. The\nformat of the Content-Type header values is defined in\nRFC 1341. When configuring a custom Content-Type header\nvalue, only the type/subtype needs to be specified, and the parameters should be excluded."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.recaptchaOptionsConfig

"reCAPTCHA Configuration Options. Structure is documented below."

### fn spec.forProvider.recaptchaOptionsConfig.withRedirectSiteKey

```ts
withRedirectSiteKey(redirectSiteKey)
```

"A field to supply a reCAPTCHA site key to be used for all the rules using the redirect action with the type of GOOGLE_RECAPTCHA under the security policy. The specified site key needs to be created from the reCAPTCHA API. The user is responsible for the validity of the specified site key. If not specified, a Google-managed site key is used."

## obj spec.forProvider.rule

"The set of rules that belong to this policy. There must always be a default\nrule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a\nsecurity policy, a default rule with action \"allow\" will be added. Structure is documented below."

### fn spec.forProvider.rule.withAction

```ts
withAction(action)
```

"Action to take when match matches the request. Valid values:"

### fn spec.forProvider.rule.withDescription

```ts
withDescription(description)
```

"An optional description of this rule. Max size is 64."

### fn spec.forProvider.rule.withHeaderAction

```ts
withHeaderAction(headerAction)
```

"Additional actions that are performed on headers. Structure is documented below."

### fn spec.forProvider.rule.withHeaderActionMixin

```ts
withHeaderActionMixin(headerAction)
```

"Additional actions that are performed on headers. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.withMatch

```ts
withMatch(match)
```

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding action is enforced. Structure is documented below."

### fn spec.forProvider.rule.withMatchMixin

```ts
withMatchMixin(match)
```

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding action is enforced. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.withPreconfiguredWafConfig

```ts
withPreconfiguredWafConfig(preconfiguredWafConfig)
```

"Preconfigured WAF configuration to be applied for the rule. If the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect. Structure is documented below."

### fn spec.forProvider.rule.withPreconfiguredWafConfigMixin

```ts
withPreconfiguredWafConfigMixin(preconfiguredWafConfig)
```

"Preconfigured WAF configuration to be applied for the rule. If the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.withPreview

```ts
withPreview(preview)
```

"When set to true, the action specified above is not enforced.\nStackdriver logs for requests that trigger a preview action are annotated as such."

### fn spec.forProvider.rule.withPriority

```ts
withPriority(priority)
```

"An unique positive integer indicating the priority of evaluation for a rule.\nRules are evaluated from highest priority (lowest numerically) to lowest priority (highest numerically) in order."

### fn spec.forProvider.rule.withRateLimitOptions

```ts
withRateLimitOptions(rateLimitOptions)
```

"Must be specified if the action is rate_based_ban or throttle. Cannot be specified for other actions. Structure is documented below."

### fn spec.forProvider.rule.withRateLimitOptionsMixin

```ts
withRateLimitOptionsMixin(rateLimitOptions)
```

"Must be specified if the action is rate_based_ban or throttle. Cannot be specified for other actions. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.withRedirectOptions

```ts
withRedirectOptions(redirectOptions)
```

"Can be specified if the action is redirect. Cannot be specified for other actions. Structure is documented below."

### fn spec.forProvider.rule.withRedirectOptionsMixin

```ts
withRedirectOptionsMixin(redirectOptions)
```

"Can be specified if the action is redirect. Cannot be specified for other actions. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.headerAction

"Additional actions that are performed on headers. Structure is documented below."

### fn spec.forProvider.rule.headerAction.withRequestHeadersToAdds

```ts
withRequestHeadersToAdds(requestHeadersToAdds)
```

"The list of request headers to add or overwrite if they're already present. Structure is documented below."

### fn spec.forProvider.rule.headerAction.withRequestHeadersToAddsMixin

```ts
withRequestHeadersToAddsMixin(requestHeadersToAdds)
```

"The list of request headers to add or overwrite if they're already present. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.headerAction.requestHeadersToAdds

"The list of request headers to add or overwrite if they're already present. Structure is documented below."

### fn spec.forProvider.rule.headerAction.requestHeadersToAdds.withHeaderName

```ts
withHeaderName(headerName)
```

"The name of the header to set."

### fn spec.forProvider.rule.headerAction.requestHeadersToAdds.withHeaderValue

```ts
withHeaderValue(headerValue)
```

"The value to set the named header to."

## obj spec.forProvider.rule.match

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding action is enforced. Structure is documented below."

### fn spec.forProvider.rule.match.withConfig

```ts
withConfig(config)
```

"The configuration options available when specifying versioned_expr.\nThis field must be specified if versioned_expr is specified and cannot be specified if versioned_expr is not specified.\nStructure is documented below."

### fn spec.forProvider.rule.match.withConfigMixin

```ts
withConfigMixin(config)
```

"The configuration options available when specifying versioned_expr.\nThis field must be specified if versioned_expr is specified and cannot be specified if versioned_expr is not specified.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.match.withExpr

```ts
withExpr(expr)
```

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria\nsuch as origin.ip, source.region_code and contents in the request header.\nStructure is documented below."

### fn spec.forProvider.rule.match.withExprMixin

```ts
withExprMixin(expr)
```

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria\nsuch as origin.ip, source.region_code and contents in the request header.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.match.withExprOptions

```ts
withExprOptions(exprOptions)
```

"The configuration options available when specifying a user defined CEVAL expression (i.e., 'expr').\nStructure is documented below."

### fn spec.forProvider.rule.match.withExprOptionsMixin

```ts
withExprOptionsMixin(exprOptions)
```

"The configuration options available when specifying a user defined CEVAL expression (i.e., 'expr').\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.match.withVersionedExpr

```ts
withVersionedExpr(versionedExpr)
```

"Predefined rule expression. If this field is specified, config must also be specified.\nAvailable options:"

## obj spec.forProvider.rule.match.config

"The configuration options available when specifying versioned_expr.\nThis field must be specified if versioned_expr is specified and cannot be specified if versioned_expr is not specified.\nStructure is documented below."

### fn spec.forProvider.rule.match.config.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"Set of IP addresses or ranges (IPV4 or IPV6) in CIDR notation\nto match against inbound traffic. There is a limit of 10 IP ranges per rule. A value of * matches all IPs\n(can be used to override the default behavior)."

### fn spec.forProvider.rule.match.config.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"Set of IP addresses or ranges (IPV4 or IPV6) in CIDR notation\nto match against inbound traffic. There is a limit of 10 IP ranges per rule. A value of * matches all IPs\n(can be used to override the default behavior)."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.match.expr

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria\nsuch as origin.ip, source.region_code and contents in the request header.\nStructure is documented below."

### fn spec.forProvider.rule.match.expr.withExpression

```ts
withExpression(expression)
```

"Textual representation of an expression in Common Expression Language syntax.\nThe application context of the containing message determines which well-known feature set of CEL is supported."

## obj spec.forProvider.rule.match.exprOptions

"The configuration options available when specifying a user defined CEVAL expression (i.e., 'expr').\nStructure is documented below."

### fn spec.forProvider.rule.match.exprOptions.withRecaptchaOptions

```ts
withRecaptchaOptions(recaptchaOptions)
```

"reCAPTCHA configuration options to be applied for the rule. If the rule does not evaluate reCAPTCHA tokens, this field has no effect.\nStructure is documented below."

### fn spec.forProvider.rule.match.exprOptions.withRecaptchaOptionsMixin

```ts
withRecaptchaOptionsMixin(recaptchaOptions)
```

"reCAPTCHA configuration options to be applied for the rule. If the rule does not evaluate reCAPTCHA tokens, this field has no effect.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.match.exprOptions.recaptchaOptions

"reCAPTCHA configuration options to be applied for the rule. If the rule does not evaluate reCAPTCHA tokens, this field has no effect.\nStructure is documented below."

### fn spec.forProvider.rule.match.exprOptions.recaptchaOptions.withActionTokenSiteKeys

```ts
withActionTokenSiteKeys(actionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA action-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

### fn spec.forProvider.rule.match.exprOptions.recaptchaOptions.withActionTokenSiteKeysMixin

```ts
withActionTokenSiteKeysMixin(actionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA action-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.match.exprOptions.recaptchaOptions.withSessionTokenSiteKeys

```ts
withSessionTokenSiteKeys(sessionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA session-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

### fn spec.forProvider.rule.match.exprOptions.recaptchaOptions.withSessionTokenSiteKeysMixin

```ts
withSessionTokenSiteKeysMixin(sessionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA session-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.preconfiguredWafConfig

"Preconfigured WAF configuration to be applied for the rule. If the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.withExclusion

```ts
withExclusion(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.withExclusionMixin

```ts
withExclusionMixin(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.preconfiguredWafConfig.exclusion

"An exclusion to apply during preconfigured WAF evaluation. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestCookie

```ts
withRequestCookie(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestCookieMixin

```ts
withRequestCookieMixin(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestHeader

```ts
withRequestHeader(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestHeaderMixin

```ts
withRequestHeaderMixin(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestQueryParam

```ts
withRequestQueryParam(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation. Note that the parameter can be in the query string or in the POST body. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestQueryParamMixin

```ts
withRequestQueryParamMixin(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation. Note that the parameter can be in the query string or in the POST body. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestUri

```ts
withRequestUri(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation. When specifying this field, the query or fragment part should be excluded. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withRequestUriMixin

```ts
withRequestUriMixin(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation. When specifying this field, the query or fragment part should be excluded. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withTargetRuleIds

```ts
withTargetRuleIds(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion. If omitted, it refers to all the rule IDs under the WAF rule set."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withTargetRuleIdsMixin

```ts
withTargetRuleIdsMixin(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion. If omitted, it refers to all the rule IDs under the WAF rule set."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.withTargetRuleSet

```ts
withTargetRuleSet(targetRuleSet)
```

"Target WAF rule set to apply the preconfigured WAF exclusion."

## obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestCookie

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestCookie.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestCookie.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestHeader

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestHeader.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestHeader.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation. Note that the parameter can be in the query string or in the POST body. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestUri

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation. When specifying this field, the query or fragment part should be excluded. Structure is documented below."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestUri.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.forProvider.rule.preconfiguredWafConfig.exclusion.requestUri.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.forProvider.rule.rateLimitOptions

"Must be specified if the action is rate_based_ban or throttle. Cannot be specified for other actions. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.withBanDurationSec

```ts
withBanDurationSec(banDurationSec)
```

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, determines the time (in seconds) the traffic will continue to be banned by the rate limit after the rate falls below the threshold."

### fn spec.forProvider.rule.rateLimitOptions.withBanThreshold

```ts
withBanThreshold(banThreshold)
```

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, the key will be banned for the configured ban_duration_sec when the number of requests that exceed the rate_limit_threshold also\nexceed this ban_threshold. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.withBanThresholdMixin

```ts
withBanThresholdMixin(banThreshold)
```

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, the key will be banned for the configured ban_duration_sec when the number of requests that exceed the rate_limit_threshold also\nexceed this ban_threshold. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.rateLimitOptions.withConformAction

```ts
withConformAction(conformAction)
```

"Action to take for requests that are under the configured rate limit threshold. Valid option is allow only."

### fn spec.forProvider.rule.rateLimitOptions.withEnforceOnKey

```ts
withEnforceOnKey(enforceOnKey)
```

"Determines the key to enforce the rate_limit_threshold on. If not specified, defaults to ALL."

### fn spec.forProvider.rule.rateLimitOptions.withEnforceOnKeyConfigs

```ts
withEnforceOnKeyConfigs(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforce_on_key_type/enforce_on_key_name is treated as the key on which rate limit threshold/action is enforced. You can specify up to 3 enforce_on_key_configs. If enforce_on_key_configs is specified, enforce_on_key must be set to an empty string. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.withEnforceOnKeyConfigsMixin

```ts
withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforce_on_key_type/enforce_on_key_name is treated as the key on which rate limit threshold/action is enforced. You can specify up to 3 enforce_on_key_configs. If enforce_on_key_configs is specified, enforce_on_key must be set to an empty string. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.rateLimitOptions.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:"

### fn spec.forProvider.rule.rateLimitOptions.withExceedAction

```ts
withExceedAction(exceedAction)
```

"When a request is denied, returns the HTTP response code specified.\nValid options are deny() where valid values for status are 403, 404, 429, and 502."

### fn spec.forProvider.rule.rateLimitOptions.withExceedRedirectOptions

```ts
withExceedRedirectOptions(exceedRedirectOptions)
```

"Parameters defining the redirect action that is used as the exceed action. Cannot be specified if the exceed action is not redirect. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.withExceedRedirectOptionsMixin

```ts
withExceedRedirectOptionsMixin(exceedRedirectOptions)
```

"Parameters defining the redirect action that is used as the exceed action. Cannot be specified if the exceed action is not redirect. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.rule.rateLimitOptions.withRateLimitThreshold

```ts
withRateLimitThreshold(rateLimitThreshold)
```

"Threshold at which to begin ratelimiting. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.withRateLimitThresholdMixin

```ts
withRateLimitThresholdMixin(rateLimitThreshold)
```

"Threshold at which to begin ratelimiting. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.rule.rateLimitOptions.banThreshold

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, the key will be banned for the configured ban_duration_sec when the number of requests that exceed the rate_limit_threshold also\nexceed this ban_threshold. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.banThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.forProvider.rule.rateLimitOptions.banThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.forProvider.rule.rateLimitOptions.enforceOnKeyConfigs

"If specified, any combination of values of enforce_on_key_type/enforce_on_key_name is treated as the key on which rate limit threshold/action is enforced. You can specify up to 3 enforce_on_key_configs. If enforce_on_key_configs is specified, enforce_on_key must be set to an empty string. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:"

### fn spec.forProvider.rule.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyType

```ts
withEnforceOnKeyType(enforceOnKeyType)
```

"Determines the key to enforce the rate_limit_threshold on. If not specified, defaults to ALL."

## obj spec.forProvider.rule.rateLimitOptions.exceedRedirectOptions

"Parameters defining the redirect action that is used as the exceed action. Cannot be specified if the exceed action is not redirect. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.exceedRedirectOptions.withTarget

```ts
withTarget(target)
```

"External redirection target when EXTERNAL_302 is set in type."

### fn spec.forProvider.rule.rateLimitOptions.exceedRedirectOptions.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

## obj spec.forProvider.rule.rateLimitOptions.rateLimitThreshold

"Threshold at which to begin ratelimiting. Structure is documented below."

### fn spec.forProvider.rule.rateLimitOptions.rateLimitThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.forProvider.rule.rateLimitOptions.rateLimitThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.forProvider.rule.redirectOptions

"Can be specified if the action is redirect. Cannot be specified for other actions. Structure is documented below."

### fn spec.forProvider.rule.redirectOptions.withTarget

```ts
withTarget(target)
```

"External redirection target when EXTERNAL_302 is set in type."

### fn spec.forProvider.rule.redirectOptions.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAdaptiveProtectionConfig

```ts
withAdaptiveProtectionConfig(adaptiveProtectionConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection. Structure is documented below."

### fn spec.initProvider.withAdaptiveProtectionConfigMixin

```ts
withAdaptiveProtectionConfigMixin(adaptiveProtectionConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withAdvancedOptionsConfig

```ts
withAdvancedOptionsConfig(advancedOptionsConfig)
```

"Advanced Configuration Options.\nStructure is documented below."

### fn spec.initProvider.withAdvancedOptionsConfigMixin

```ts
withAdvancedOptionsConfigMixin(advancedOptionsConfig)
```

"Advanced Configuration Options.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description of this security policy. Max size is 2048."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The project in which the resource belongs. If it\nis not provided, the provider project is used."

### fn spec.initProvider.withRecaptchaOptionsConfig

```ts
withRecaptchaOptionsConfig(recaptchaOptionsConfig)
```

"reCAPTCHA Configuration Options. Structure is documented below."

### fn spec.initProvider.withRecaptchaOptionsConfigMixin

```ts
withRecaptchaOptionsConfigMixin(recaptchaOptionsConfig)
```

"reCAPTCHA Configuration Options. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withRule

```ts
withRule(rule)
```

"The set of rules that belong to this policy. There must always be a default\nrule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a\nsecurity policy, a default rule with action \"allow\" will be added. Structure is documented below."

### fn spec.initProvider.withRuleMixin

```ts
withRuleMixin(rule)
```

"The set of rules that belong to this policy. There must always be a default\nrule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a\nsecurity policy, a default rule with action \"allow\" will be added. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

## obj spec.initProvider.adaptiveProtectionConfig

"Configuration for Google Cloud Armor Adaptive Protection. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.withLayer7DdosDefenseConfig

```ts
withLayer7DdosDefenseConfig(layer7DdosDefenseConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection Layer 7 DDoS Defense. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.withLayer7DdosDefenseConfigMixin

```ts
withLayer7DdosDefenseConfigMixin(layer7DdosDefenseConfig)
```

"Configuration for Google Cloud Armor Adaptive Protection Layer 7 DDoS Defense. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig

"Configuration for Google Cloud Armor Adaptive Protection Layer 7 DDoS Defense. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withEnable

```ts
withEnable(enable)
```

"If set to true, enables CAAP for L7 DDoS detection."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withRuleVisibility

```ts
withRuleVisibility(ruleVisibility)
```

"Rule visibility can be one of the following:"

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withThresholdConfigs

```ts
withThresholdConfigs(thresholdConfigs)
```

"Configuration options for layer7 adaptive protection for various customizable thresholds. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.withThresholdConfigsMixin

```ts
withThresholdConfigsMixin(thresholdConfigs)
```

"Configuration options for layer7 adaptive protection for various customizable thresholds. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs

"Configuration options for layer7 adaptive protection for various customizable thresholds. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployConfidenceThreshold

```ts
withAutoDeployConfidenceThreshold(autoDeployConfidenceThreshold)
```

"Confidence threshold above which Adaptive Protection's auto-deploy takes actions."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployExpirationSec

```ts
withAutoDeployExpirationSec(autoDeployExpirationSec)
```

"Duration over which Adaptive Protection's auto-deployed actions last."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployImpactedBaselineThreshold

```ts
withAutoDeployImpactedBaselineThreshold(autoDeployImpactedBaselineThreshold)
```

"Impacted baseline threshold below which Adaptive Protection's auto-deploy takes actions."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withAutoDeployLoadThreshold

```ts
withAutoDeployLoadThreshold(autoDeployLoadThreshold)
```

"Load threshold above which Adaptive Protection automatically deploy threshold based on the backend load threshold and detect a new rule during an alerted attack."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withDetectionAbsoluteQps

```ts
withDetectionAbsoluteQps(detectionAbsoluteQps)
```

"Detection threshold based on absolute QPS."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withDetectionLoadThreshold

```ts
withDetectionLoadThreshold(detectionLoadThreshold)
```

"Detection threshold based on the backend service's load."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withDetectionRelativeToBaselineQps

```ts
withDetectionRelativeToBaselineQps(detectionRelativeToBaselineQps)
```

"Detection threshold based on QPS relative to the average of baseline traffic."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withName

```ts
withName(name)
```

"The name of config. The name must be 1-63 characters long, and comply with RFC1035. The name must be unique within the security policy."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withTrafficGranularityConfigs

```ts
withTrafficGranularityConfigs(trafficGranularityConfigs)
```

"Configuration options for enabling Adaptive Protection to work on the specified service granularity. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.withTrafficGranularityConfigsMixin

```ts
withTrafficGranularityConfigsMixin(trafficGranularityConfigs)
```

"Configuration options for enabling Adaptive Protection to work on the specified service granularity. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs

"Configuration options for enabling Adaptive Protection to work on the specified service granularity. Structure is documented below."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs.withEnableEachUniqueValue

```ts
withEnableEachUniqueValue(enableEachUniqueValue)
```

"If enabled, traffic matching each unique value for the specified type constitutes a separate traffic unit. It can only be set to true if value is empty."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

### fn spec.initProvider.adaptiveProtectionConfig.layer7DdosDefenseConfig.thresholdConfigs.trafficGranularityConfigs.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.initProvider.advancedOptionsConfig

"Advanced Configuration Options.\nStructure is documented below."

### fn spec.initProvider.advancedOptionsConfig.withJsonCustomConfig

```ts
withJsonCustomConfig(jsonCustomConfig)
```

"Custom configuration to apply the JSON parsing. Only applicable when\njson_parsing is set to STANDARD. Structure is documented below."

### fn spec.initProvider.advancedOptionsConfig.withJsonCustomConfigMixin

```ts
withJsonCustomConfigMixin(jsonCustomConfig)
```

"Custom configuration to apply the JSON parsing. Only applicable when\njson_parsing is set to STANDARD. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.advancedOptionsConfig.withJsonParsing

```ts
withJsonParsing(jsonParsing)
```

"Whether or not to JSON parse the payload body. Defaults to DISABLED."

### fn spec.initProvider.advancedOptionsConfig.withLogLevel

```ts
withLogLevel(logLevel)
```

"Log level to use. Defaults to NORMAL."

### fn spec.initProvider.advancedOptionsConfig.withUserIpRequestHeaders

```ts
withUserIpRequestHeaders(userIpRequestHeaders)
```

"An optional list of case-insensitive request header names to use for resolving the callers client IP address."

### fn spec.initProvider.advancedOptionsConfig.withUserIpRequestHeadersMixin

```ts
withUserIpRequestHeadersMixin(userIpRequestHeaders)
```

"An optional list of case-insensitive request header names to use for resolving the callers client IP address."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.advancedOptionsConfig.jsonCustomConfig

"Custom configuration to apply the JSON parsing. Only applicable when\njson_parsing is set to STANDARD. Structure is documented below."

### fn spec.initProvider.advancedOptionsConfig.jsonCustomConfig.withContentTypes

```ts
withContentTypes(contentTypes)
```

"A list of custom Content-Type header values to apply the JSON parsing. The\nformat of the Content-Type header values is defined in\nRFC 1341. When configuring a custom Content-Type header\nvalue, only the type/subtype needs to be specified, and the parameters should be excluded."

### fn spec.initProvider.advancedOptionsConfig.jsonCustomConfig.withContentTypesMixin

```ts
withContentTypesMixin(contentTypes)
```

"A list of custom Content-Type header values to apply the JSON parsing. The\nformat of the Content-Type header values is defined in\nRFC 1341. When configuring a custom Content-Type header\nvalue, only the type/subtype needs to be specified, and the parameters should be excluded."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.recaptchaOptionsConfig

"reCAPTCHA Configuration Options. Structure is documented below."

### fn spec.initProvider.recaptchaOptionsConfig.withRedirectSiteKey

```ts
withRedirectSiteKey(redirectSiteKey)
```

"A field to supply a reCAPTCHA site key to be used for all the rules using the redirect action with the type of GOOGLE_RECAPTCHA under the security policy. The specified site key needs to be created from the reCAPTCHA API. The user is responsible for the validity of the specified site key. If not specified, a Google-managed site key is used."

## obj spec.initProvider.rule

"The set of rules that belong to this policy. There must always be a default\nrule (rule with priority 2147483647 and match \"*\"). If no rules are provided when creating a\nsecurity policy, a default rule with action \"allow\" will be added. Structure is documented below."

### fn spec.initProvider.rule.withAction

```ts
withAction(action)
```

"Action to take when match matches the request. Valid values:"

### fn spec.initProvider.rule.withDescription

```ts
withDescription(description)
```

"An optional description of this rule. Max size is 64."

### fn spec.initProvider.rule.withHeaderAction

```ts
withHeaderAction(headerAction)
```

"Additional actions that are performed on headers. Structure is documented below."

### fn spec.initProvider.rule.withHeaderActionMixin

```ts
withHeaderActionMixin(headerAction)
```

"Additional actions that are performed on headers. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.withMatch

```ts
withMatch(match)
```

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding action is enforced. Structure is documented below."

### fn spec.initProvider.rule.withMatchMixin

```ts
withMatchMixin(match)
```

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding action is enforced. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.withPreconfiguredWafConfig

```ts
withPreconfiguredWafConfig(preconfiguredWafConfig)
```

"Preconfigured WAF configuration to be applied for the rule. If the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect. Structure is documented below."

### fn spec.initProvider.rule.withPreconfiguredWafConfigMixin

```ts
withPreconfiguredWafConfigMixin(preconfiguredWafConfig)
```

"Preconfigured WAF configuration to be applied for the rule. If the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.withPreview

```ts
withPreview(preview)
```

"When set to true, the action specified above is not enforced.\nStackdriver logs for requests that trigger a preview action are annotated as such."

### fn spec.initProvider.rule.withPriority

```ts
withPriority(priority)
```

"An unique positive integer indicating the priority of evaluation for a rule.\nRules are evaluated from highest priority (lowest numerically) to lowest priority (highest numerically) in order."

### fn spec.initProvider.rule.withRateLimitOptions

```ts
withRateLimitOptions(rateLimitOptions)
```

"Must be specified if the action is rate_based_ban or throttle. Cannot be specified for other actions. Structure is documented below."

### fn spec.initProvider.rule.withRateLimitOptionsMixin

```ts
withRateLimitOptionsMixin(rateLimitOptions)
```

"Must be specified if the action is rate_based_ban or throttle. Cannot be specified for other actions. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.withRedirectOptions

```ts
withRedirectOptions(redirectOptions)
```

"Can be specified if the action is redirect. Cannot be specified for other actions. Structure is documented below."

### fn spec.initProvider.rule.withRedirectOptionsMixin

```ts
withRedirectOptionsMixin(redirectOptions)
```

"Can be specified if the action is redirect. Cannot be specified for other actions. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.headerAction

"Additional actions that are performed on headers. Structure is documented below."

### fn spec.initProvider.rule.headerAction.withRequestHeadersToAdds

```ts
withRequestHeadersToAdds(requestHeadersToAdds)
```

"The list of request headers to add or overwrite if they're already present. Structure is documented below."

### fn spec.initProvider.rule.headerAction.withRequestHeadersToAddsMixin

```ts
withRequestHeadersToAddsMixin(requestHeadersToAdds)
```

"The list of request headers to add or overwrite if they're already present. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.headerAction.requestHeadersToAdds

"The list of request headers to add or overwrite if they're already present. Structure is documented below."

### fn spec.initProvider.rule.headerAction.requestHeadersToAdds.withHeaderName

```ts
withHeaderName(headerName)
```

"The name of the header to set."

### fn spec.initProvider.rule.headerAction.requestHeadersToAdds.withHeaderValue

```ts
withHeaderValue(headerValue)
```

"The value to set the named header to."

## obj spec.initProvider.rule.match

"A match condition that incoming traffic is evaluated against.\nIf it evaluates to true, the corresponding action is enforced. Structure is documented below."

### fn spec.initProvider.rule.match.withConfig

```ts
withConfig(config)
```

"The configuration options available when specifying versioned_expr.\nThis field must be specified if versioned_expr is specified and cannot be specified if versioned_expr is not specified.\nStructure is documented below."

### fn spec.initProvider.rule.match.withConfigMixin

```ts
withConfigMixin(config)
```

"The configuration options available when specifying versioned_expr.\nThis field must be specified if versioned_expr is specified and cannot be specified if versioned_expr is not specified.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.match.withExpr

```ts
withExpr(expr)
```

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria\nsuch as origin.ip, source.region_code and contents in the request header.\nStructure is documented below."

### fn spec.initProvider.rule.match.withExprMixin

```ts
withExprMixin(expr)
```

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria\nsuch as origin.ip, source.region_code and contents in the request header.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.match.withExprOptions

```ts
withExprOptions(exprOptions)
```

"The configuration options available when specifying a user defined CEVAL expression (i.e., 'expr').\nStructure is documented below."

### fn spec.initProvider.rule.match.withExprOptionsMixin

```ts
withExprOptionsMixin(exprOptions)
```

"The configuration options available when specifying a user defined CEVAL expression (i.e., 'expr').\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.match.withVersionedExpr

```ts
withVersionedExpr(versionedExpr)
```

"Predefined rule expression. If this field is specified, config must also be specified.\nAvailable options:"

## obj spec.initProvider.rule.match.config

"The configuration options available when specifying versioned_expr.\nThis field must be specified if versioned_expr is specified and cannot be specified if versioned_expr is not specified.\nStructure is documented below."

### fn spec.initProvider.rule.match.config.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"Set of IP addresses or ranges (IPV4 or IPV6) in CIDR notation\nto match against inbound traffic. There is a limit of 10 IP ranges per rule. A value of * matches all IPs\n(can be used to override the default behavior)."

### fn spec.initProvider.rule.match.config.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"Set of IP addresses or ranges (IPV4 or IPV6) in CIDR notation\nto match against inbound traffic. There is a limit of 10 IP ranges per rule. A value of * matches all IPs\n(can be used to override the default behavior)."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.match.expr

"User defined CEVAL expression. A CEVAL expression is used to specify match criteria\nsuch as origin.ip, source.region_code and contents in the request header.\nStructure is documented below."

### fn spec.initProvider.rule.match.expr.withExpression

```ts
withExpression(expression)
```

"Textual representation of an expression in Common Expression Language syntax.\nThe application context of the containing message determines which well-known feature set of CEL is supported."

## obj spec.initProvider.rule.match.exprOptions

"The configuration options available when specifying a user defined CEVAL expression (i.e., 'expr').\nStructure is documented below."

### fn spec.initProvider.rule.match.exprOptions.withRecaptchaOptions

```ts
withRecaptchaOptions(recaptchaOptions)
```

"reCAPTCHA configuration options to be applied for the rule. If the rule does not evaluate reCAPTCHA tokens, this field has no effect.\nStructure is documented below."

### fn spec.initProvider.rule.match.exprOptions.withRecaptchaOptionsMixin

```ts
withRecaptchaOptionsMixin(recaptchaOptions)
```

"reCAPTCHA configuration options to be applied for the rule. If the rule does not evaluate reCAPTCHA tokens, this field has no effect.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.match.exprOptions.recaptchaOptions

"reCAPTCHA configuration options to be applied for the rule. If the rule does not evaluate reCAPTCHA tokens, this field has no effect.\nStructure is documented below."

### fn spec.initProvider.rule.match.exprOptions.recaptchaOptions.withActionTokenSiteKeys

```ts
withActionTokenSiteKeys(actionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA action-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

### fn spec.initProvider.rule.match.exprOptions.recaptchaOptions.withActionTokenSiteKeysMixin

```ts
withActionTokenSiteKeysMixin(actionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA action-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.match.exprOptions.recaptchaOptions.withSessionTokenSiteKeys

```ts
withSessionTokenSiteKeys(sessionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA session-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

### fn spec.initProvider.rule.match.exprOptions.recaptchaOptions.withSessionTokenSiteKeysMixin

```ts
withSessionTokenSiteKeysMixin(sessionTokenSiteKeys)
```

"A list of site keys to be used during the validation of reCAPTCHA session-tokens. The provided site keys need to be created from reCAPTCHA API under the same project where the security policy is created."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.preconfiguredWafConfig

"Preconfigured WAF configuration to be applied for the rule. If the rule does not evaluate preconfigured WAF rules, i.e., if evaluatePreconfiguredWaf() is not used, this field will have no effect. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.withExclusion

```ts
withExclusion(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.withExclusionMixin

```ts
withExclusionMixin(exclusion)
```

"An exclusion to apply during preconfigured WAF evaluation. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.preconfiguredWafConfig.exclusion

"An exclusion to apply during preconfigured WAF evaluation. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestCookie

```ts
withRequestCookie(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestCookieMixin

```ts
withRequestCookieMixin(requestCookie)
```

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestHeader

```ts
withRequestHeader(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestHeaderMixin

```ts
withRequestHeaderMixin(requestHeader)
```

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestQueryParam

```ts
withRequestQueryParam(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation. Note that the parameter can be in the query string or in the POST body. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestQueryParamMixin

```ts
withRequestQueryParamMixin(requestQueryParam)
```

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation. Note that the parameter can be in the query string or in the POST body. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestUri

```ts
withRequestUri(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation. When specifying this field, the query or fragment part should be excluded. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withRequestUriMixin

```ts
withRequestUriMixin(requestUri)
```

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation. When specifying this field, the query or fragment part should be excluded. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withTargetRuleIds

```ts
withTargetRuleIds(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion. If omitted, it refers to all the rule IDs under the WAF rule set."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withTargetRuleIdsMixin

```ts
withTargetRuleIdsMixin(targetRuleIds)
```

"A list of target rule IDs under the WAF rule set to apply the preconfigured WAF exclusion. If omitted, it refers to all the rule IDs under the WAF rule set."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.withTargetRuleSet

```ts
withTargetRuleSet(targetRuleSet)
```

"Target WAF rule set to apply the preconfigured WAF exclusion."

## obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestCookie

"Request cookie whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestCookie.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestCookie.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestHeader

"Request header whose value will be excluded from inspection during preconfigured WAF evaluation. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestHeader.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestHeader.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam

"Request query parameter whose value will be excluded from inspection during preconfigured WAF evaluation. Note that the parameter can be in the query string or in the POST body. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestQueryParam.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestUri

"Request URI from the request line to be excluded from inspection during preconfigured WAF evaluation. When specifying this field, the query or fragment part should be excluded. Structure is documented below."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestUri.withOperator

```ts
withOperator(operator)
```

"You can specify an exact match or a partial match by using a field operator and a field value."

### fn spec.initProvider.rule.preconfiguredWafConfig.exclusion.requestUri.withValue

```ts
withValue(value)
```

"Requests that match this value constitute a granular traffic unit."

## obj spec.initProvider.rule.rateLimitOptions

"Must be specified if the action is rate_based_ban or throttle. Cannot be specified for other actions. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.withBanDurationSec

```ts
withBanDurationSec(banDurationSec)
```

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, determines the time (in seconds) the traffic will continue to be banned by the rate limit after the rate falls below the threshold."

### fn spec.initProvider.rule.rateLimitOptions.withBanThreshold

```ts
withBanThreshold(banThreshold)
```

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, the key will be banned for the configured ban_duration_sec when the number of requests that exceed the rate_limit_threshold also\nexceed this ban_threshold. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.withBanThresholdMixin

```ts
withBanThresholdMixin(banThreshold)
```

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, the key will be banned for the configured ban_duration_sec when the number of requests that exceed the rate_limit_threshold also\nexceed this ban_threshold. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.rateLimitOptions.withConformAction

```ts
withConformAction(conformAction)
```

"Action to take for requests that are under the configured rate limit threshold. Valid option is allow only."

### fn spec.initProvider.rule.rateLimitOptions.withEnforceOnKey

```ts
withEnforceOnKey(enforceOnKey)
```

"Determines the key to enforce the rate_limit_threshold on. If not specified, defaults to ALL."

### fn spec.initProvider.rule.rateLimitOptions.withEnforceOnKeyConfigs

```ts
withEnforceOnKeyConfigs(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforce_on_key_type/enforce_on_key_name is treated as the key on which rate limit threshold/action is enforced. You can specify up to 3 enforce_on_key_configs. If enforce_on_key_configs is specified, enforce_on_key must be set to an empty string. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.withEnforceOnKeyConfigsMixin

```ts
withEnforceOnKeyConfigsMixin(enforceOnKeyConfigs)
```

"If specified, any combination of values of enforce_on_key_type/enforce_on_key_name is treated as the key on which rate limit threshold/action is enforced. You can specify up to 3 enforce_on_key_configs. If enforce_on_key_configs is specified, enforce_on_key must be set to an empty string. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.rateLimitOptions.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:"

### fn spec.initProvider.rule.rateLimitOptions.withExceedAction

```ts
withExceedAction(exceedAction)
```

"When a request is denied, returns the HTTP response code specified.\nValid options are deny() where valid values for status are 403, 404, 429, and 502."

### fn spec.initProvider.rule.rateLimitOptions.withExceedRedirectOptions

```ts
withExceedRedirectOptions(exceedRedirectOptions)
```

"Parameters defining the redirect action that is used as the exceed action. Cannot be specified if the exceed action is not redirect. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.withExceedRedirectOptionsMixin

```ts
withExceedRedirectOptionsMixin(exceedRedirectOptions)
```

"Parameters defining the redirect action that is used as the exceed action. Cannot be specified if the exceed action is not redirect. Structure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.rule.rateLimitOptions.withRateLimitThreshold

```ts
withRateLimitThreshold(rateLimitThreshold)
```

"Threshold at which to begin ratelimiting. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.withRateLimitThresholdMixin

```ts
withRateLimitThresholdMixin(rateLimitThreshold)
```

"Threshold at which to begin ratelimiting. Structure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.rule.rateLimitOptions.banThreshold

"Can only be specified if the action for the rule is rate_based_ban.\nIf specified, the key will be banned for the configured ban_duration_sec when the number of requests that exceed the rate_limit_threshold also\nexceed this ban_threshold. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.banThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.initProvider.rule.rateLimitOptions.banThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.initProvider.rule.rateLimitOptions.enforceOnKeyConfigs

"If specified, any combination of values of enforce_on_key_type/enforce_on_key_name is treated as the key on which rate limit threshold/action is enforced. You can specify up to 3 enforce_on_key_configs. If enforce_on_key_configs is specified, enforce_on_key must be set to an empty string. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyName

```ts
withEnforceOnKeyName(enforceOnKeyName)
```

"Rate limit key name applicable only for the following key types:"

### fn spec.initProvider.rule.rateLimitOptions.enforceOnKeyConfigs.withEnforceOnKeyType

```ts
withEnforceOnKeyType(enforceOnKeyType)
```

"Determines the key to enforce the rate_limit_threshold on. If not specified, defaults to ALL."

## obj spec.initProvider.rule.rateLimitOptions.exceedRedirectOptions

"Parameters defining the redirect action that is used as the exceed action. Cannot be specified if the exceed action is not redirect. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.exceedRedirectOptions.withTarget

```ts
withTarget(target)
```

"External redirection target when EXTERNAL_302 is set in type."

### fn spec.initProvider.rule.rateLimitOptions.exceedRedirectOptions.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

## obj spec.initProvider.rule.rateLimitOptions.rateLimitThreshold

"Threshold at which to begin ratelimiting. Structure is documented below."

### fn spec.initProvider.rule.rateLimitOptions.rateLimitThreshold.withCount

```ts
withCount(count)
```

"Number of HTTP(S) requests for calculating the threshold."

### fn spec.initProvider.rule.rateLimitOptions.rateLimitThreshold.withIntervalSec

```ts
withIntervalSec(intervalSec)
```

"Interval over which the threshold is computed."

## obj spec.initProvider.rule.redirectOptions

"Can be specified if the action is redirect. Cannot be specified for other actions. Structure is documented below."

### fn spec.initProvider.rule.redirectOptions.withTarget

```ts
withTarget(target)
```

"External redirection target when EXTERNAL_302 is set in type."

### fn spec.initProvider.rule.redirectOptions.withType

```ts
withType(type)
```

"The type indicates the intended use of the security policy. This field can be set only at resource creation time."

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