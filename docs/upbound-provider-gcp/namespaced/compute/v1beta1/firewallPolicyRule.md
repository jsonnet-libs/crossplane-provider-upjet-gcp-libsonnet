---
permalink: /upbound-provider-gcp/namespaced/compute/v1beta1/firewallPolicyRule/
---

# compute.v1beta1.firewallPolicyRule

"FirewallPolicyRule is the Schema for the FirewallPolicyRules API. Represents a rule that describes one or more match conditions along with the action to be taken when traffic matches this condition (allow or deny)."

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
    * [`fn withAction(action)`](#fn-specforproviderwithaction)
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withDirection(direction)`](#fn-specforproviderwithdirection)
    * [`fn withDisabled(disabled)`](#fn-specforproviderwithdisabled)
    * [`fn withEnableLogging(enableLogging)`](#fn-specforproviderwithenablelogging)
    * [`fn withFirewallPolicy(firewallPolicy)`](#fn-specforproviderwithfirewallpolicy)
    * [`fn withPriority(priority)`](#fn-specforproviderwithpriority)
    * [`fn withSecurityProfileGroup(securityProfileGroup)`](#fn-specforproviderwithsecurityprofilegroup)
    * [`fn withTargetResources(targetResources)`](#fn-specforproviderwithtargetresources)
    * [`fn withTargetResourcesMixin(targetResources)`](#fn-specforproviderwithtargetresourcesmixin)
    * [`fn withTargetSecureTags(targetSecureTags)`](#fn-specforproviderwithtargetsecuretags)
    * [`fn withTargetSecureTagsMixin(targetSecureTags)`](#fn-specforproviderwithtargetsecuretagsmixin)
    * [`fn withTargetServiceAccounts(targetServiceAccounts)`](#fn-specforproviderwithtargetserviceaccounts)
    * [`fn withTargetServiceAccountsMixin(targetServiceAccounts)`](#fn-specforproviderwithtargetserviceaccountsmixin)
    * [`fn withTlsInspect(tlsInspect)`](#fn-specforproviderwithtlsinspect)
    * [`obj spec.forProvider.firewallPolicyRef`](#obj-specforproviderfirewallpolicyref)
      * [`fn withName(name)`](#fn-specforproviderfirewallpolicyrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforproviderfirewallpolicyrefwithnamespace)
      * [`obj spec.forProvider.firewallPolicyRef.policy`](#obj-specforproviderfirewallpolicyrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderfirewallpolicyrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderfirewallpolicyrefpolicywithresolve)
    * [`obj spec.forProvider.firewallPolicySelector`](#obj-specforproviderfirewallpolicyselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderfirewallpolicyselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderfirewallpolicyselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderfirewallpolicyselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforproviderfirewallpolicyselectorwithnamespace)
      * [`obj spec.forProvider.firewallPolicySelector.policy`](#obj-specforproviderfirewallpolicyselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderfirewallpolicyselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderfirewallpolicyselectorpolicywithresolve)
    * [`obj spec.forProvider.match`](#obj-specforprovidermatch)
      * [`fn withDestAddressGroups(destAddressGroups)`](#fn-specforprovidermatchwithdestaddressgroups)
      * [`fn withDestAddressGroupsMixin(destAddressGroups)`](#fn-specforprovidermatchwithdestaddressgroupsmixin)
      * [`fn withDestAddressGroupsRefs(destAddressGroupsRefs)`](#fn-specforprovidermatchwithdestaddressgroupsrefs)
      * [`fn withDestAddressGroupsRefsMixin(destAddressGroupsRefs)`](#fn-specforprovidermatchwithdestaddressgroupsrefsmixin)
      * [`fn withDestFqdns(destFqdns)`](#fn-specforprovidermatchwithdestfqdns)
      * [`fn withDestFqdnsMixin(destFqdns)`](#fn-specforprovidermatchwithdestfqdnsmixin)
      * [`fn withDestIpRanges(destIpRanges)`](#fn-specforprovidermatchwithdestipranges)
      * [`fn withDestIpRangesMixin(destIpRanges)`](#fn-specforprovidermatchwithdestiprangesmixin)
      * [`fn withDestRegionCodes(destRegionCodes)`](#fn-specforprovidermatchwithdestregioncodes)
      * [`fn withDestRegionCodesMixin(destRegionCodes)`](#fn-specforprovidermatchwithdestregioncodesmixin)
      * [`fn withDestThreatIntelligences(destThreatIntelligences)`](#fn-specforprovidermatchwithdestthreatintelligences)
      * [`fn withDestThreatIntelligencesMixin(destThreatIntelligences)`](#fn-specforprovidermatchwithdestthreatintelligencesmixin)
      * [`fn withLayer4Configs(layer4Configs)`](#fn-specforprovidermatchwithlayer4configs)
      * [`fn withLayer4ConfigsMixin(layer4Configs)`](#fn-specforprovidermatchwithlayer4configsmixin)
      * [`fn withSrcAddressGroups(srcAddressGroups)`](#fn-specforprovidermatchwithsrcaddressgroups)
      * [`fn withSrcAddressGroupsMixin(srcAddressGroups)`](#fn-specforprovidermatchwithsrcaddressgroupsmixin)
      * [`fn withSrcFqdns(srcFqdns)`](#fn-specforprovidermatchwithsrcfqdns)
      * [`fn withSrcFqdnsMixin(srcFqdns)`](#fn-specforprovidermatchwithsrcfqdnsmixin)
      * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specforprovidermatchwithsrcipranges)
      * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specforprovidermatchwithsrciprangesmixin)
      * [`fn withSrcRegionCodes(srcRegionCodes)`](#fn-specforprovidermatchwithsrcregioncodes)
      * [`fn withSrcRegionCodesMixin(srcRegionCodes)`](#fn-specforprovidermatchwithsrcregioncodesmixin)
      * [`fn withSrcSecureTags(srcSecureTags)`](#fn-specforprovidermatchwithsrcsecuretags)
      * [`fn withSrcSecureTagsMixin(srcSecureTags)`](#fn-specforprovidermatchwithsrcsecuretagsmixin)
      * [`fn withSrcThreatIntelligences(srcThreatIntelligences)`](#fn-specforprovidermatchwithsrcthreatintelligences)
      * [`fn withSrcThreatIntelligencesMixin(srcThreatIntelligences)`](#fn-specforprovidermatchwithsrcthreatintelligencesmixin)
      * [`obj spec.forProvider.match.destAddressGroupsRefs`](#obj-specforprovidermatchdestaddressgroupsrefs)
        * [`fn withName(name)`](#fn-specforprovidermatchdestaddressgroupsrefswithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidermatchdestaddressgroupsrefswithnamespace)
        * [`obj spec.forProvider.match.destAddressGroupsRefs.policy`](#obj-specforprovidermatchdestaddressgroupsrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidermatchdestaddressgroupsrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidermatchdestaddressgroupsrefspolicywithresolve)
      * [`obj spec.forProvider.match.destAddressGroupsSelector`](#obj-specforprovidermatchdestaddressgroupsselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidermatchdestaddressgroupsselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidermatchdestaddressgroupsselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidermatchdestaddressgroupsselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforprovidermatchdestaddressgroupsselectorwithnamespace)
        * [`obj spec.forProvider.match.destAddressGroupsSelector.policy`](#obj-specforprovidermatchdestaddressgroupsselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidermatchdestaddressgroupsselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidermatchdestaddressgroupsselectorpolicywithresolve)
      * [`obj spec.forProvider.match.layer4Configs`](#obj-specforprovidermatchlayer4configs)
        * [`fn withIpProtocol(ipProtocol)`](#fn-specforprovidermatchlayer4configswithipprotocol)
        * [`fn withPorts(ports)`](#fn-specforprovidermatchlayer4configswithports)
        * [`fn withPortsMixin(ports)`](#fn-specforprovidermatchlayer4configswithportsmixin)
      * [`obj spec.forProvider.match.srcSecureTags`](#obj-specforprovidermatchsrcsecuretags)
        * [`fn withName(name)`](#fn-specforprovidermatchsrcsecuretagswithname)
        * [`obj spec.forProvider.match.srcSecureTags.nameRef`](#obj-specforprovidermatchsrcsecuretagsnameref)
          * [`fn withName(name)`](#fn-specforprovidermatchsrcsecuretagsnamerefwithname)
          * [`fn withNamespace(namespace)`](#fn-specforprovidermatchsrcsecuretagsnamerefwithnamespace)
          * [`obj spec.forProvider.match.srcSecureTags.nameRef.policy`](#obj-specforprovidermatchsrcsecuretagsnamerefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidermatchsrcsecuretagsnamerefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidermatchsrcsecuretagsnamerefpolicywithresolve)
        * [`obj spec.forProvider.match.srcSecureTags.nameSelector`](#obj-specforprovidermatchsrcsecuretagsnameselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidermatchsrcsecuretagsnameselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidermatchsrcsecuretagsnameselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidermatchsrcsecuretagsnameselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specforprovidermatchsrcsecuretagsnameselectorwithnamespace)
          * [`obj spec.forProvider.match.srcSecureTags.nameSelector.policy`](#obj-specforprovidermatchsrcsecuretagsnameselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforprovidermatchsrcsecuretagsnameselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforprovidermatchsrcsecuretagsnameselectorpolicywithresolve)
    * [`obj spec.forProvider.targetSecureTags`](#obj-specforprovidertargetsecuretags)
      * [`fn withName(name)`](#fn-specforprovidertargetsecuretagswithname)
      * [`obj spec.forProvider.targetSecureTags.nameRef`](#obj-specforprovidertargetsecuretagsnameref)
        * [`fn withName(name)`](#fn-specforprovidertargetsecuretagsnamerefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidertargetsecuretagsnamerefwithnamespace)
        * [`obj spec.forProvider.targetSecureTags.nameRef.policy`](#obj-specforprovidertargetsecuretagsnamerefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidertargetsecuretagsnamerefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidertargetsecuretagsnamerefpolicywithresolve)
      * [`obj spec.forProvider.targetSecureTags.nameSelector`](#obj-specforprovidertargetsecuretagsnameselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidertargetsecuretagsnameselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidertargetsecuretagsnameselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidertargetsecuretagsnameselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforprovidertargetsecuretagsnameselectorwithnamespace)
        * [`obj spec.forProvider.targetSecureTags.nameSelector.policy`](#obj-specforprovidertargetsecuretagsnameselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidertargetsecuretagsnameselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidertargetsecuretagsnameselectorpolicywithresolve)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withAction(action)`](#fn-specinitproviderwithaction)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withDirection(direction)`](#fn-specinitproviderwithdirection)
    * [`fn withDisabled(disabled)`](#fn-specinitproviderwithdisabled)
    * [`fn withEnableLogging(enableLogging)`](#fn-specinitproviderwithenablelogging)
    * [`fn withFirewallPolicy(firewallPolicy)`](#fn-specinitproviderwithfirewallpolicy)
    * [`fn withPriority(priority)`](#fn-specinitproviderwithpriority)
    * [`fn withSecurityProfileGroup(securityProfileGroup)`](#fn-specinitproviderwithsecurityprofilegroup)
    * [`fn withTargetResources(targetResources)`](#fn-specinitproviderwithtargetresources)
    * [`fn withTargetResourcesMixin(targetResources)`](#fn-specinitproviderwithtargetresourcesmixin)
    * [`fn withTargetSecureTags(targetSecureTags)`](#fn-specinitproviderwithtargetsecuretags)
    * [`fn withTargetSecureTagsMixin(targetSecureTags)`](#fn-specinitproviderwithtargetsecuretagsmixin)
    * [`fn withTargetServiceAccounts(targetServiceAccounts)`](#fn-specinitproviderwithtargetserviceaccounts)
    * [`fn withTargetServiceAccountsMixin(targetServiceAccounts)`](#fn-specinitproviderwithtargetserviceaccountsmixin)
    * [`fn withTlsInspect(tlsInspect)`](#fn-specinitproviderwithtlsinspect)
    * [`obj spec.initProvider.firewallPolicyRef`](#obj-specinitproviderfirewallpolicyref)
      * [`fn withName(name)`](#fn-specinitproviderfirewallpolicyrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderfirewallpolicyrefwithnamespace)
      * [`obj spec.initProvider.firewallPolicyRef.policy`](#obj-specinitproviderfirewallpolicyrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderfirewallpolicyrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderfirewallpolicyrefpolicywithresolve)
    * [`obj spec.initProvider.firewallPolicySelector`](#obj-specinitproviderfirewallpolicyselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderfirewallpolicyselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderfirewallpolicyselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderfirewallpolicyselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderfirewallpolicyselectorwithnamespace)
      * [`obj spec.initProvider.firewallPolicySelector.policy`](#obj-specinitproviderfirewallpolicyselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderfirewallpolicyselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderfirewallpolicyselectorpolicywithresolve)
    * [`obj spec.initProvider.match`](#obj-specinitprovidermatch)
      * [`fn withDestAddressGroups(destAddressGroups)`](#fn-specinitprovidermatchwithdestaddressgroups)
      * [`fn withDestAddressGroupsMixin(destAddressGroups)`](#fn-specinitprovidermatchwithdestaddressgroupsmixin)
      * [`fn withDestAddressGroupsRefs(destAddressGroupsRefs)`](#fn-specinitprovidermatchwithdestaddressgroupsrefs)
      * [`fn withDestAddressGroupsRefsMixin(destAddressGroupsRefs)`](#fn-specinitprovidermatchwithdestaddressgroupsrefsmixin)
      * [`fn withDestFqdns(destFqdns)`](#fn-specinitprovidermatchwithdestfqdns)
      * [`fn withDestFqdnsMixin(destFqdns)`](#fn-specinitprovidermatchwithdestfqdnsmixin)
      * [`fn withDestIpRanges(destIpRanges)`](#fn-specinitprovidermatchwithdestipranges)
      * [`fn withDestIpRangesMixin(destIpRanges)`](#fn-specinitprovidermatchwithdestiprangesmixin)
      * [`fn withDestRegionCodes(destRegionCodes)`](#fn-specinitprovidermatchwithdestregioncodes)
      * [`fn withDestRegionCodesMixin(destRegionCodes)`](#fn-specinitprovidermatchwithdestregioncodesmixin)
      * [`fn withDestThreatIntelligences(destThreatIntelligences)`](#fn-specinitprovidermatchwithdestthreatintelligences)
      * [`fn withDestThreatIntelligencesMixin(destThreatIntelligences)`](#fn-specinitprovidermatchwithdestthreatintelligencesmixin)
      * [`fn withLayer4Configs(layer4Configs)`](#fn-specinitprovidermatchwithlayer4configs)
      * [`fn withLayer4ConfigsMixin(layer4Configs)`](#fn-specinitprovidermatchwithlayer4configsmixin)
      * [`fn withSrcAddressGroups(srcAddressGroups)`](#fn-specinitprovidermatchwithsrcaddressgroups)
      * [`fn withSrcAddressGroupsMixin(srcAddressGroups)`](#fn-specinitprovidermatchwithsrcaddressgroupsmixin)
      * [`fn withSrcFqdns(srcFqdns)`](#fn-specinitprovidermatchwithsrcfqdns)
      * [`fn withSrcFqdnsMixin(srcFqdns)`](#fn-specinitprovidermatchwithsrcfqdnsmixin)
      * [`fn withSrcIpRanges(srcIpRanges)`](#fn-specinitprovidermatchwithsrcipranges)
      * [`fn withSrcIpRangesMixin(srcIpRanges)`](#fn-specinitprovidermatchwithsrciprangesmixin)
      * [`fn withSrcRegionCodes(srcRegionCodes)`](#fn-specinitprovidermatchwithsrcregioncodes)
      * [`fn withSrcRegionCodesMixin(srcRegionCodes)`](#fn-specinitprovidermatchwithsrcregioncodesmixin)
      * [`fn withSrcSecureTags(srcSecureTags)`](#fn-specinitprovidermatchwithsrcsecuretags)
      * [`fn withSrcSecureTagsMixin(srcSecureTags)`](#fn-specinitprovidermatchwithsrcsecuretagsmixin)
      * [`fn withSrcThreatIntelligences(srcThreatIntelligences)`](#fn-specinitprovidermatchwithsrcthreatintelligences)
      * [`fn withSrcThreatIntelligencesMixin(srcThreatIntelligences)`](#fn-specinitprovidermatchwithsrcthreatintelligencesmixin)
      * [`obj spec.initProvider.match.destAddressGroupsRefs`](#obj-specinitprovidermatchdestaddressgroupsrefs)
        * [`fn withName(name)`](#fn-specinitprovidermatchdestaddressgroupsrefswithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidermatchdestaddressgroupsrefswithnamespace)
        * [`obj spec.initProvider.match.destAddressGroupsRefs.policy`](#obj-specinitprovidermatchdestaddressgroupsrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidermatchdestaddressgroupsrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidermatchdestaddressgroupsrefspolicywithresolve)
      * [`obj spec.initProvider.match.destAddressGroupsSelector`](#obj-specinitprovidermatchdestaddressgroupsselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidermatchdestaddressgroupsselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidermatchdestaddressgroupsselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidermatchdestaddressgroupsselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidermatchdestaddressgroupsselectorwithnamespace)
        * [`obj spec.initProvider.match.destAddressGroupsSelector.policy`](#obj-specinitprovidermatchdestaddressgroupsselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidermatchdestaddressgroupsselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidermatchdestaddressgroupsselectorpolicywithresolve)
      * [`obj spec.initProvider.match.layer4Configs`](#obj-specinitprovidermatchlayer4configs)
        * [`fn withIpProtocol(ipProtocol)`](#fn-specinitprovidermatchlayer4configswithipprotocol)
        * [`fn withPorts(ports)`](#fn-specinitprovidermatchlayer4configswithports)
        * [`fn withPortsMixin(ports)`](#fn-specinitprovidermatchlayer4configswithportsmixin)
      * [`obj spec.initProvider.match.srcSecureTags`](#obj-specinitprovidermatchsrcsecuretags)
        * [`fn withName(name)`](#fn-specinitprovidermatchsrcsecuretagswithname)
        * [`obj spec.initProvider.match.srcSecureTags.nameRef`](#obj-specinitprovidermatchsrcsecuretagsnameref)
          * [`fn withName(name)`](#fn-specinitprovidermatchsrcsecuretagsnamerefwithname)
          * [`fn withNamespace(namespace)`](#fn-specinitprovidermatchsrcsecuretagsnamerefwithnamespace)
          * [`obj spec.initProvider.match.srcSecureTags.nameRef.policy`](#obj-specinitprovidermatchsrcsecuretagsnamerefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidermatchsrcsecuretagsnamerefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidermatchsrcsecuretagsnamerefpolicywithresolve)
        * [`obj spec.initProvider.match.srcSecureTags.nameSelector`](#obj-specinitprovidermatchsrcsecuretagsnameselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidermatchsrcsecuretagsnameselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidermatchsrcsecuretagsnameselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidermatchsrcsecuretagsnameselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specinitprovidermatchsrcsecuretagsnameselectorwithnamespace)
          * [`obj spec.initProvider.match.srcSecureTags.nameSelector.policy`](#obj-specinitprovidermatchsrcsecuretagsnameselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitprovidermatchsrcsecuretagsnameselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitprovidermatchsrcsecuretagsnameselectorpolicywithresolve)
    * [`obj spec.initProvider.targetSecureTags`](#obj-specinitprovidertargetsecuretags)
      * [`fn withName(name)`](#fn-specinitprovidertargetsecuretagswithname)
      * [`obj spec.initProvider.targetSecureTags.nameRef`](#obj-specinitprovidertargetsecuretagsnameref)
        * [`fn withName(name)`](#fn-specinitprovidertargetsecuretagsnamerefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidertargetsecuretagsnamerefwithnamespace)
        * [`obj spec.initProvider.targetSecureTags.nameRef.policy`](#obj-specinitprovidertargetsecuretagsnamerefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidertargetsecuretagsnamerefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidertargetsecuretagsnamerefpolicywithresolve)
      * [`obj spec.initProvider.targetSecureTags.nameSelector`](#obj-specinitprovidertargetsecuretagsnameselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidertargetsecuretagsnameselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidertargetsecuretagsnameselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidertargetsecuretagsnameselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidertargetsecuretagsnameselectorwithnamespace)
        * [`obj spec.initProvider.targetSecureTags.nameSelector.policy`](#obj-specinitprovidertargetsecuretagsnameselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidertargetsecuretagsnameselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidertargetsecuretagsnameselectorpolicywithresolve)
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

new returns an instance of FirewallPolicyRule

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

"FirewallPolicyRuleSpec defines the desired state of FirewallPolicyRule"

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



### fn spec.forProvider.withAction

```ts
withAction(action)
```

"The Action to perform when the client connection triggers the rule. Valid actions are \"allow\", \"deny\", \"goto_next\" and \"apply_security_profile_group\"."

### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"An optional description for this resource."

### fn spec.forProvider.withDirection

```ts
withDirection(direction)
```

"The direction in which this rule applies.\nPossible values are: INGRESS, EGRESS."

### fn spec.forProvider.withDisabled

```ts
withDisabled(disabled)
```

"Denotes whether the firewall policy rule is disabled.\nWhen set to true, the firewall policy rule is not enforced and traffic behaves as if it did not exist.\nIf this is unspecified, the firewall policy rule will be enabled."

### fn spec.forProvider.withEnableLogging

```ts
withEnableLogging(enableLogging)
```

"Denotes whether to enable logging for a particular rule.\nIf logging is enabled, logs will be exported to the configured export destination in Stackdriver.\nLogs may be exported to BigQuery or Pub/Sub.\nNote: you cannot enable logging on \"goto_next\" rules."

### fn spec.forProvider.withFirewallPolicy

```ts
withFirewallPolicy(firewallPolicy)
```

"The firewall policy of the resource."

### fn spec.forProvider.withPriority

```ts
withPriority(priority)
```

"An integer indicating the priority of a rule in the list.\nThe priority must be a positive value between 0 and 2147483647.\nRules are evaluated from highest to lowest priority where 0 is the highest priority and 2147483647 is the lowest prority."

### fn spec.forProvider.withSecurityProfileGroup

```ts
withSecurityProfileGroup(securityProfileGroup)
```

"A fully-qualified URL of a SecurityProfile resource instance.\nExample: https://networksecurity.googleapis.com/v1/projects/{project}/locations/{location}/securityProfileGroups/my-security-profile-group\nMust be specified if action = 'apply_security_profile_group' and cannot be specified for other actions."

### fn spec.forProvider.withTargetResources

```ts
withTargetResources(targetResources)
```

"A list of network resource URLs to which this rule applies.\nThis field allows you to control which network's VMs get this rule.\nIf this field is left blank, all VMs within the organization will receive the rule."

### fn spec.forProvider.withTargetResourcesMixin

```ts
withTargetResourcesMixin(targetResources)
```

"A list of network resource URLs to which this rule applies.\nThis field allows you to control which network's VMs get this rule.\nIf this field is left blank, all VMs within the organization will receive the rule."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withTargetSecureTags

```ts
withTargetSecureTags(targetSecureTags)
```

"A list of secure tags that controls which instances the firewall rule applies to.\nIf targetSecureTag are specified, then the firewall rule applies only to instances in the VPC network that have one of those EFFECTIVE secure tags, if all the targetSecureTag are in INEFFECTIVE state, then this rule will be ignored.\ntargetSecureTag may not be set at the same time as targetServiceAccounts. If neither targetServiceAccounts nor targetSecureTag are specified, the firewall rule applies to all instances on the specified network. Maximum number of target secure tags allowed is 256.\nStructure is documented below."

### fn spec.forProvider.withTargetSecureTagsMixin

```ts
withTargetSecureTagsMixin(targetSecureTags)
```

"A list of secure tags that controls which instances the firewall rule applies to.\nIf targetSecureTag are specified, then the firewall rule applies only to instances in the VPC network that have one of those EFFECTIVE secure tags, if all the targetSecureTag are in INEFFECTIVE state, then this rule will be ignored.\ntargetSecureTag may not be set at the same time as targetServiceAccounts. If neither targetServiceAccounts nor targetSecureTag are specified, the firewall rule applies to all instances on the specified network. Maximum number of target secure tags allowed is 256.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withTargetServiceAccounts

```ts
withTargetServiceAccounts(targetServiceAccounts)
```

"A list of service accounts indicating the sets of instances that are applied with this rule."

### fn spec.forProvider.withTargetServiceAccountsMixin

```ts
withTargetServiceAccountsMixin(targetServiceAccounts)
```

"A list of service accounts indicating the sets of instances that are applied with this rule."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withTlsInspect

```ts
withTlsInspect(tlsInspect)
```

"Boolean flag indicating if the traffic should be TLS decrypted.\nCan be set only if action = 'apply_security_profile_group' and cannot be set for other actions."

## obj spec.forProvider.firewallPolicyRef

"Reference to a FirewallPolicy in compute to populate firewallPolicy."

### fn spec.forProvider.firewallPolicyRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.firewallPolicyRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.firewallPolicyRef.policy

"Policies for referencing."

### fn spec.forProvider.firewallPolicyRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.firewallPolicyRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.firewallPolicySelector

"Selector for a FirewallPolicy in compute to populate firewallPolicy."

### fn spec.forProvider.firewallPolicySelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.firewallPolicySelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.firewallPolicySelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.firewallPolicySelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.firewallPolicySelector.policy

"Policies for selection."

### fn spec.forProvider.firewallPolicySelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.firewallPolicySelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.match

"A match condition that incoming traffic is evaluated against. If it evaluates to true, the corresponding 'action' is enforced.\nStructure is documented below."

### fn spec.forProvider.match.withDestAddressGroups

```ts
withDestAddressGroups(destAddressGroups)
```

"Address groups which should be matched against the traffic destination. Maximum number of destination address groups is 10."

### fn spec.forProvider.match.withDestAddressGroupsMixin

```ts
withDestAddressGroupsMixin(destAddressGroups)
```

"Address groups which should be matched against the traffic destination. Maximum number of destination address groups is 10."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withDestAddressGroupsRefs

```ts
withDestAddressGroupsRefs(destAddressGroupsRefs)
```

"References to AddressGroup in networksecurity to populate destAddressGroups."

### fn spec.forProvider.match.withDestAddressGroupsRefsMixin

```ts
withDestAddressGroupsRefsMixin(destAddressGroupsRefs)
```

"References to AddressGroup in networksecurity to populate destAddressGroups."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withDestFqdns

```ts
withDestFqdns(destFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic destination. Maximum number of destination fqdn allowed is 100."

### fn spec.forProvider.match.withDestFqdnsMixin

```ts
withDestFqdnsMixin(destFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic destination. Maximum number of destination fqdn allowed is 100."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withDestIpRanges

```ts
withDestIpRanges(destIpRanges)
```

"CIDR IP address range. Maximum number of destination CIDR IP ranges allowed is 5000."

### fn spec.forProvider.match.withDestIpRangesMixin

```ts
withDestIpRangesMixin(destIpRanges)
```

"CIDR IP address range. Maximum number of destination CIDR IP ranges allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withDestRegionCodes

```ts
withDestRegionCodes(destRegionCodes)
```

"Region codes whose IP addresses will be used to match for destination of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of dest region codes allowed is 5000."

### fn spec.forProvider.match.withDestRegionCodesMixin

```ts
withDestRegionCodesMixin(destRegionCodes)
```

"Region codes whose IP addresses will be used to match for destination of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of dest region codes allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withDestThreatIntelligences

```ts
withDestThreatIntelligences(destThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic destination."

### fn spec.forProvider.match.withDestThreatIntelligencesMixin

```ts
withDestThreatIntelligencesMixin(destThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic destination."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withLayer4Configs

```ts
withLayer4Configs(layer4Configs)
```

"Pairs of IP protocols and ports that the rule should match.\nStructure is documented below."

### fn spec.forProvider.match.withLayer4ConfigsMixin

```ts
withLayer4ConfigsMixin(layer4Configs)
```

"Pairs of IP protocols and ports that the rule should match.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withSrcAddressGroups

```ts
withSrcAddressGroups(srcAddressGroups)
```

"Address groups which should be matched against the traffic source. Maximum number of source address groups is 10."

### fn spec.forProvider.match.withSrcAddressGroupsMixin

```ts
withSrcAddressGroupsMixin(srcAddressGroups)
```

"Address groups which should be matched against the traffic source. Maximum number of source address groups is 10."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withSrcFqdns

```ts
withSrcFqdns(srcFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic source. Maximum number of source fqdn allowed is 100."

### fn spec.forProvider.match.withSrcFqdnsMixin

```ts
withSrcFqdnsMixin(srcFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic source. Maximum number of source fqdn allowed is 100."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"CIDR IP address range. Maximum number of source CIDR IP ranges allowed is 5000."

### fn spec.forProvider.match.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"CIDR IP address range. Maximum number of source CIDR IP ranges allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withSrcRegionCodes

```ts
withSrcRegionCodes(srcRegionCodes)
```

"Region codes whose IP addresses will be used to match for source of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of source region codes allowed is 5000."

### fn spec.forProvider.match.withSrcRegionCodesMixin

```ts
withSrcRegionCodesMixin(srcRegionCodes)
```

"Region codes whose IP addresses will be used to match for source of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of source region codes allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withSrcSecureTags

```ts
withSrcSecureTags(srcSecureTags)
```

"List of secure tag values, which should be matched at the source of the traffic. For INGRESS rule, if all the srcSecureTag are INEFFECTIVE, and there is no srcIpRange, this rule will be ignored. Maximum number of source tag values allowed is 256.\nStructure is documented below."

### fn spec.forProvider.match.withSrcSecureTagsMixin

```ts
withSrcSecureTagsMixin(srcSecureTags)
```

"List of secure tag values, which should be matched at the source of the traffic. For INGRESS rule, if all the srcSecureTag are INEFFECTIVE, and there is no srcIpRange, this rule will be ignored. Maximum number of source tag values allowed is 256.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.withSrcThreatIntelligences

```ts
withSrcThreatIntelligences(srcThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic source."

### fn spec.forProvider.match.withSrcThreatIntelligencesMixin

```ts
withSrcThreatIntelligencesMixin(srcThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic source."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.match.destAddressGroupsRefs

"References to AddressGroup in networksecurity to populate destAddressGroups."

### fn spec.forProvider.match.destAddressGroupsRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.match.destAddressGroupsRefs.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.match.destAddressGroupsRefs.policy

"Policies for referencing."

### fn spec.forProvider.match.destAddressGroupsRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.match.destAddressGroupsRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.match.destAddressGroupsSelector

"Selector for a list of AddressGroup in networksecurity to populate destAddressGroups."

### fn spec.forProvider.match.destAddressGroupsSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.match.destAddressGroupsSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.match.destAddressGroupsSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.destAddressGroupsSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.match.destAddressGroupsSelector.policy

"Policies for selection."

### fn spec.forProvider.match.destAddressGroupsSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.match.destAddressGroupsSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.match.layer4Configs

"Pairs of IP protocols and ports that the rule should match.\nStructure is documented below."

### fn spec.forProvider.match.layer4Configs.withIpProtocol

```ts
withIpProtocol(ipProtocol)
```

"The IP protocol to which this rule applies. The protocol type is required when creating a firewall rule.\nThis value can either be one of the following well known protocol strings (tcp, udp, icmp, esp, ah, ipip, sctp), or the IP protocol number."

### fn spec.forProvider.match.layer4Configs.withPorts

```ts
withPorts(ports)
```

"An optional list of ports to which this rule applies. This field is only applicable for UDP or TCP protocol. Each entry must be either an integer or a range. If not specified, this rule applies to connections through any port."

### fn spec.forProvider.match.layer4Configs.withPortsMixin

```ts
withPortsMixin(ports)
```

"An optional list of ports to which this rule applies. This field is only applicable for UDP or TCP protocol. Each entry must be either an integer or a range. If not specified, this rule applies to connections through any port."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.match.srcSecureTags

"List of secure tag values, which should be matched at the source of the traffic. For INGRESS rule, if all the srcSecureTag are INEFFECTIVE, and there is no srcIpRange, this rule will be ignored. Maximum number of source tag values allowed is 256.\nStructure is documented below."

### fn spec.forProvider.match.srcSecureTags.withName

```ts
withName(name)
```

"Name of the secure tag, created with TagManager's TagValue API."

## obj spec.forProvider.match.srcSecureTags.nameRef

"Reference to a TagValue in tags to populate name."

### fn spec.forProvider.match.srcSecureTags.nameRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.match.srcSecureTags.nameRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.match.srcSecureTags.nameRef.policy

"Policies for referencing."

### fn spec.forProvider.match.srcSecureTags.nameRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.match.srcSecureTags.nameRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.match.srcSecureTags.nameSelector

"Selector for a TagValue in tags to populate name."

### fn spec.forProvider.match.srcSecureTags.nameSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.match.srcSecureTags.nameSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.match.srcSecureTags.nameSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.match.srcSecureTags.nameSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.match.srcSecureTags.nameSelector.policy

"Policies for selection."

### fn spec.forProvider.match.srcSecureTags.nameSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.match.srcSecureTags.nameSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.targetSecureTags

"A list of secure tags that controls which instances the firewall rule applies to.\nIf targetSecureTag are specified, then the firewall rule applies only to instances in the VPC network that have one of those EFFECTIVE secure tags, if all the targetSecureTag are in INEFFECTIVE state, then this rule will be ignored.\ntargetSecureTag may not be set at the same time as targetServiceAccounts. If neither targetServiceAccounts nor targetSecureTag are specified, the firewall rule applies to all instances on the specified network. Maximum number of target secure tags allowed is 256.\nStructure is documented below."

### fn spec.forProvider.targetSecureTags.withName

```ts
withName(name)
```

"Name of the secure tag, created with TagManager's TagValue API."

## obj spec.forProvider.targetSecureTags.nameRef

"Reference to a TagValue in tags to populate name."

### fn spec.forProvider.targetSecureTags.nameRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.targetSecureTags.nameRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.targetSecureTags.nameRef.policy

"Policies for referencing."

### fn spec.forProvider.targetSecureTags.nameRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.targetSecureTags.nameRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.targetSecureTags.nameSelector

"Selector for a TagValue in tags to populate name."

### fn spec.forProvider.targetSecureTags.nameSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.targetSecureTags.nameSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.targetSecureTags.nameSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.targetSecureTags.nameSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.targetSecureTags.nameSelector.policy

"Policies for selection."

### fn spec.forProvider.targetSecureTags.nameSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.targetSecureTags.nameSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withAction

```ts
withAction(action)
```

"The Action to perform when the client connection triggers the rule. Valid actions are \"allow\", \"deny\", \"goto_next\" and \"apply_security_profile_group\"."

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description for this resource."

### fn spec.initProvider.withDirection

```ts
withDirection(direction)
```

"The direction in which this rule applies.\nPossible values are: INGRESS, EGRESS."

### fn spec.initProvider.withDisabled

```ts
withDisabled(disabled)
```

"Denotes whether the firewall policy rule is disabled.\nWhen set to true, the firewall policy rule is not enforced and traffic behaves as if it did not exist.\nIf this is unspecified, the firewall policy rule will be enabled."

### fn spec.initProvider.withEnableLogging

```ts
withEnableLogging(enableLogging)
```

"Denotes whether to enable logging for a particular rule.\nIf logging is enabled, logs will be exported to the configured export destination in Stackdriver.\nLogs may be exported to BigQuery or Pub/Sub.\nNote: you cannot enable logging on \"goto_next\" rules."

### fn spec.initProvider.withFirewallPolicy

```ts
withFirewallPolicy(firewallPolicy)
```

"The firewall policy of the resource."

### fn spec.initProvider.withPriority

```ts
withPriority(priority)
```

"An integer indicating the priority of a rule in the list.\nThe priority must be a positive value between 0 and 2147483647.\nRules are evaluated from highest to lowest priority where 0 is the highest priority and 2147483647 is the lowest prority."

### fn spec.initProvider.withSecurityProfileGroup

```ts
withSecurityProfileGroup(securityProfileGroup)
```

"A fully-qualified URL of a SecurityProfile resource instance.\nExample: https://networksecurity.googleapis.com/v1/projects/{project}/locations/{location}/securityProfileGroups/my-security-profile-group\nMust be specified if action = 'apply_security_profile_group' and cannot be specified for other actions."

### fn spec.initProvider.withTargetResources

```ts
withTargetResources(targetResources)
```

"A list of network resource URLs to which this rule applies.\nThis field allows you to control which network's VMs get this rule.\nIf this field is left blank, all VMs within the organization will receive the rule."

### fn spec.initProvider.withTargetResourcesMixin

```ts
withTargetResourcesMixin(targetResources)
```

"A list of network resource URLs to which this rule applies.\nThis field allows you to control which network's VMs get this rule.\nIf this field is left blank, all VMs within the organization will receive the rule."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withTargetSecureTags

```ts
withTargetSecureTags(targetSecureTags)
```

"A list of secure tags that controls which instances the firewall rule applies to.\nIf targetSecureTag are specified, then the firewall rule applies only to instances in the VPC network that have one of those EFFECTIVE secure tags, if all the targetSecureTag are in INEFFECTIVE state, then this rule will be ignored.\ntargetSecureTag may not be set at the same time as targetServiceAccounts. If neither targetServiceAccounts nor targetSecureTag are specified, the firewall rule applies to all instances on the specified network. Maximum number of target secure tags allowed is 256.\nStructure is documented below."

### fn spec.initProvider.withTargetSecureTagsMixin

```ts
withTargetSecureTagsMixin(targetSecureTags)
```

"A list of secure tags that controls which instances the firewall rule applies to.\nIf targetSecureTag are specified, then the firewall rule applies only to instances in the VPC network that have one of those EFFECTIVE secure tags, if all the targetSecureTag are in INEFFECTIVE state, then this rule will be ignored.\ntargetSecureTag may not be set at the same time as targetServiceAccounts. If neither targetServiceAccounts nor targetSecureTag are specified, the firewall rule applies to all instances on the specified network. Maximum number of target secure tags allowed is 256.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withTargetServiceAccounts

```ts
withTargetServiceAccounts(targetServiceAccounts)
```

"A list of service accounts indicating the sets of instances that are applied with this rule."

### fn spec.initProvider.withTargetServiceAccountsMixin

```ts
withTargetServiceAccountsMixin(targetServiceAccounts)
```

"A list of service accounts indicating the sets of instances that are applied with this rule."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withTlsInspect

```ts
withTlsInspect(tlsInspect)
```

"Boolean flag indicating if the traffic should be TLS decrypted.\nCan be set only if action = 'apply_security_profile_group' and cannot be set for other actions."

## obj spec.initProvider.firewallPolicyRef

"Reference to a FirewallPolicy in compute to populate firewallPolicy."

### fn spec.initProvider.firewallPolicyRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.firewallPolicyRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.firewallPolicyRef.policy

"Policies for referencing."

### fn spec.initProvider.firewallPolicyRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.firewallPolicyRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.firewallPolicySelector

"Selector for a FirewallPolicy in compute to populate firewallPolicy."

### fn spec.initProvider.firewallPolicySelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.firewallPolicySelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.firewallPolicySelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.firewallPolicySelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.firewallPolicySelector.policy

"Policies for selection."

### fn spec.initProvider.firewallPolicySelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.firewallPolicySelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.match

"A match condition that incoming traffic is evaluated against. If it evaluates to true, the corresponding 'action' is enforced.\nStructure is documented below."

### fn spec.initProvider.match.withDestAddressGroups

```ts
withDestAddressGroups(destAddressGroups)
```

"Address groups which should be matched against the traffic destination. Maximum number of destination address groups is 10."

### fn spec.initProvider.match.withDestAddressGroupsMixin

```ts
withDestAddressGroupsMixin(destAddressGroups)
```

"Address groups which should be matched against the traffic destination. Maximum number of destination address groups is 10."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withDestAddressGroupsRefs

```ts
withDestAddressGroupsRefs(destAddressGroupsRefs)
```

"References to AddressGroup in networksecurity to populate destAddressGroups."

### fn spec.initProvider.match.withDestAddressGroupsRefsMixin

```ts
withDestAddressGroupsRefsMixin(destAddressGroupsRefs)
```

"References to AddressGroup in networksecurity to populate destAddressGroups."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withDestFqdns

```ts
withDestFqdns(destFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic destination. Maximum number of destination fqdn allowed is 100."

### fn spec.initProvider.match.withDestFqdnsMixin

```ts
withDestFqdnsMixin(destFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic destination. Maximum number of destination fqdn allowed is 100."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withDestIpRanges

```ts
withDestIpRanges(destIpRanges)
```

"CIDR IP address range. Maximum number of destination CIDR IP ranges allowed is 5000."

### fn spec.initProvider.match.withDestIpRangesMixin

```ts
withDestIpRangesMixin(destIpRanges)
```

"CIDR IP address range. Maximum number of destination CIDR IP ranges allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withDestRegionCodes

```ts
withDestRegionCodes(destRegionCodes)
```

"Region codes whose IP addresses will be used to match for destination of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of dest region codes allowed is 5000."

### fn spec.initProvider.match.withDestRegionCodesMixin

```ts
withDestRegionCodesMixin(destRegionCodes)
```

"Region codes whose IP addresses will be used to match for destination of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of dest region codes allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withDestThreatIntelligences

```ts
withDestThreatIntelligences(destThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic destination."

### fn spec.initProvider.match.withDestThreatIntelligencesMixin

```ts
withDestThreatIntelligencesMixin(destThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic destination."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withLayer4Configs

```ts
withLayer4Configs(layer4Configs)
```

"Pairs of IP protocols and ports that the rule should match.\nStructure is documented below."

### fn spec.initProvider.match.withLayer4ConfigsMixin

```ts
withLayer4ConfigsMixin(layer4Configs)
```

"Pairs of IP protocols and ports that the rule should match.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withSrcAddressGroups

```ts
withSrcAddressGroups(srcAddressGroups)
```

"Address groups which should be matched against the traffic source. Maximum number of source address groups is 10."

### fn spec.initProvider.match.withSrcAddressGroupsMixin

```ts
withSrcAddressGroupsMixin(srcAddressGroups)
```

"Address groups which should be matched against the traffic source. Maximum number of source address groups is 10."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withSrcFqdns

```ts
withSrcFqdns(srcFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic source. Maximum number of source fqdn allowed is 100."

### fn spec.initProvider.match.withSrcFqdnsMixin

```ts
withSrcFqdnsMixin(srcFqdns)
```

"Fully Qualified Domain Name (FQDN) which should be matched against traffic source. Maximum number of source fqdn allowed is 100."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withSrcIpRanges

```ts
withSrcIpRanges(srcIpRanges)
```

"CIDR IP address range. Maximum number of source CIDR IP ranges allowed is 5000."

### fn spec.initProvider.match.withSrcIpRangesMixin

```ts
withSrcIpRangesMixin(srcIpRanges)
```

"CIDR IP address range. Maximum number of source CIDR IP ranges allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withSrcRegionCodes

```ts
withSrcRegionCodes(srcRegionCodes)
```

"Region codes whose IP addresses will be used to match for source of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of source region codes allowed is 5000."

### fn spec.initProvider.match.withSrcRegionCodesMixin

```ts
withSrcRegionCodesMixin(srcRegionCodes)
```

"Region codes whose IP addresses will be used to match for source of traffic. Should be specified as 2 letter country code defined as per ISO 3166 alpha-2 country codes. ex.\"US\" Maximum number of source region codes allowed is 5000."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withSrcSecureTags

```ts
withSrcSecureTags(srcSecureTags)
```

"List of secure tag values, which should be matched at the source of the traffic. For INGRESS rule, if all the srcSecureTag are INEFFECTIVE, and there is no srcIpRange, this rule will be ignored. Maximum number of source tag values allowed is 256.\nStructure is documented below."

### fn spec.initProvider.match.withSrcSecureTagsMixin

```ts
withSrcSecureTagsMixin(srcSecureTags)
```

"List of secure tag values, which should be matched at the source of the traffic. For INGRESS rule, if all the srcSecureTag are INEFFECTIVE, and there is no srcIpRange, this rule will be ignored. Maximum number of source tag values allowed is 256.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.withSrcThreatIntelligences

```ts
withSrcThreatIntelligences(srcThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic source."

### fn spec.initProvider.match.withSrcThreatIntelligencesMixin

```ts
withSrcThreatIntelligencesMixin(srcThreatIntelligences)
```

"Names of Network Threat Intelligence lists. The IPs in these lists will be matched against traffic source."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.match.destAddressGroupsRefs

"References to AddressGroup in networksecurity to populate destAddressGroups."

### fn spec.initProvider.match.destAddressGroupsRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.match.destAddressGroupsRefs.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.match.destAddressGroupsRefs.policy

"Policies for referencing."

### fn spec.initProvider.match.destAddressGroupsRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.match.destAddressGroupsRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.match.destAddressGroupsSelector

"Selector for a list of AddressGroup in networksecurity to populate destAddressGroups."

### fn spec.initProvider.match.destAddressGroupsSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.match.destAddressGroupsSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.match.destAddressGroupsSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.destAddressGroupsSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.match.destAddressGroupsSelector.policy

"Policies for selection."

### fn spec.initProvider.match.destAddressGroupsSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.match.destAddressGroupsSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.match.layer4Configs

"Pairs of IP protocols and ports that the rule should match.\nStructure is documented below."

### fn spec.initProvider.match.layer4Configs.withIpProtocol

```ts
withIpProtocol(ipProtocol)
```

"The IP protocol to which this rule applies. The protocol type is required when creating a firewall rule.\nThis value can either be one of the following well known protocol strings (tcp, udp, icmp, esp, ah, ipip, sctp), or the IP protocol number."

### fn spec.initProvider.match.layer4Configs.withPorts

```ts
withPorts(ports)
```

"An optional list of ports to which this rule applies. This field is only applicable for UDP or TCP protocol. Each entry must be either an integer or a range. If not specified, this rule applies to connections through any port."

### fn spec.initProvider.match.layer4Configs.withPortsMixin

```ts
withPortsMixin(ports)
```

"An optional list of ports to which this rule applies. This field is only applicable for UDP or TCP protocol. Each entry must be either an integer or a range. If not specified, this rule applies to connections through any port."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.match.srcSecureTags

"List of secure tag values, which should be matched at the source of the traffic. For INGRESS rule, if all the srcSecureTag are INEFFECTIVE, and there is no srcIpRange, this rule will be ignored. Maximum number of source tag values allowed is 256.\nStructure is documented below."

### fn spec.initProvider.match.srcSecureTags.withName

```ts
withName(name)
```

"Name of the secure tag, created with TagManager's TagValue API."

## obj spec.initProvider.match.srcSecureTags.nameRef

"Reference to a TagValue in tags to populate name."

### fn spec.initProvider.match.srcSecureTags.nameRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.match.srcSecureTags.nameRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.match.srcSecureTags.nameRef.policy

"Policies for referencing."

### fn spec.initProvider.match.srcSecureTags.nameRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.match.srcSecureTags.nameRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.match.srcSecureTags.nameSelector

"Selector for a TagValue in tags to populate name."

### fn spec.initProvider.match.srcSecureTags.nameSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.match.srcSecureTags.nameSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.match.srcSecureTags.nameSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.match.srcSecureTags.nameSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.match.srcSecureTags.nameSelector.policy

"Policies for selection."

### fn spec.initProvider.match.srcSecureTags.nameSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.match.srcSecureTags.nameSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.targetSecureTags

"A list of secure tags that controls which instances the firewall rule applies to.\nIf targetSecureTag are specified, then the firewall rule applies only to instances in the VPC network that have one of those EFFECTIVE secure tags, if all the targetSecureTag are in INEFFECTIVE state, then this rule will be ignored.\ntargetSecureTag may not be set at the same time as targetServiceAccounts. If neither targetServiceAccounts nor targetSecureTag are specified, the firewall rule applies to all instances on the specified network. Maximum number of target secure tags allowed is 256.\nStructure is documented below."

### fn spec.initProvider.targetSecureTags.withName

```ts
withName(name)
```

"Name of the secure tag, created with TagManager's TagValue API."

## obj spec.initProvider.targetSecureTags.nameRef

"Reference to a TagValue in tags to populate name."

### fn spec.initProvider.targetSecureTags.nameRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.targetSecureTags.nameRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.targetSecureTags.nameRef.policy

"Policies for referencing."

### fn spec.initProvider.targetSecureTags.nameRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.targetSecureTags.nameRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.targetSecureTags.nameSelector

"Selector for a TagValue in tags to populate name."

### fn spec.initProvider.targetSecureTags.nameSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.targetSecureTags.nameSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.targetSecureTags.nameSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.targetSecureTags.nameSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.targetSecureTags.nameSelector.policy

"Policies for selection."

### fn spec.initProvider.targetSecureTags.nameSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.targetSecureTags.nameSelector.policy.withResolve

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