---
permalink: /upbound-provider-gcp/namespaced/networkconnectivity/v1beta1/spoke/
---

# networkconnectivity.v1beta1.spoke

"Spoke is the Schema for the Spokes API. The NetworkConnectivity Spoke resource"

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
    * [`fn withDescription(description)`](#fn-specforproviderwithdescription)
    * [`fn withGroup(group)`](#fn-specforproviderwithgroup)
    * [`fn withHub(hub)`](#fn-specforproviderwithhub)
    * [`fn withLabels(labels)`](#fn-specforproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specforproviderwithlabelsmixin)
    * [`fn withLocation(location)`](#fn-specforproviderwithlocation)
    * [`fn withName(name)`](#fn-specforproviderwithname)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`obj spec.forProvider.groupRef`](#obj-specforprovidergroupref)
      * [`fn withName(name)`](#fn-specforprovidergrouprefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforprovidergrouprefwithnamespace)
      * [`obj spec.forProvider.groupRef.policy`](#obj-specforprovidergrouprefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidergrouprefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidergrouprefpolicywithresolve)
    * [`obj spec.forProvider.groupSelector`](#obj-specforprovidergroupselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidergroupselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidergroupselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidergroupselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforprovidergroupselectorwithnamespace)
      * [`obj spec.forProvider.groupSelector.policy`](#obj-specforprovidergroupselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforprovidergroupselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforprovidergroupselectorpolicywithresolve)
    * [`obj spec.forProvider.hubRef`](#obj-specforproviderhubref)
      * [`fn withName(name)`](#fn-specforproviderhubrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specforproviderhubrefwithnamespace)
      * [`obj spec.forProvider.hubRef.policy`](#obj-specforproviderhubrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderhubrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderhubrefpolicywithresolve)
    * [`obj spec.forProvider.hubSelector`](#obj-specforproviderhubselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderhubselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderhubselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderhubselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specforproviderhubselectorwithnamespace)
      * [`obj spec.forProvider.hubSelector.policy`](#obj-specforproviderhubselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specforproviderhubselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specforproviderhubselectorpolicywithresolve)
    * [`obj spec.forProvider.linkedInterconnectAttachments`](#obj-specforproviderlinkedinterconnectattachments)
      * [`fn withIncludeImportRanges(includeImportRanges)`](#fn-specforproviderlinkedinterconnectattachmentswithincludeimportranges)
      * [`fn withIncludeImportRangesMixin(includeImportRanges)`](#fn-specforproviderlinkedinterconnectattachmentswithincludeimportrangesmixin)
      * [`fn withSiteToSiteDataTransfer(siteToSiteDataTransfer)`](#fn-specforproviderlinkedinterconnectattachmentswithsitetositedatatransfer)
      * [`fn withUris(uris)`](#fn-specforproviderlinkedinterconnectattachmentswithuris)
      * [`fn withUrisMixin(uris)`](#fn-specforproviderlinkedinterconnectattachmentswithurismixin)
      * [`fn withUrisRefs(urisRefs)`](#fn-specforproviderlinkedinterconnectattachmentswithurisrefs)
      * [`fn withUrisRefsMixin(urisRefs)`](#fn-specforproviderlinkedinterconnectattachmentswithurisrefsmixin)
      * [`obj spec.forProvider.linkedInterconnectAttachments.urisRefs`](#obj-specforproviderlinkedinterconnectattachmentsurisrefs)
        * [`fn withName(name)`](#fn-specforproviderlinkedinterconnectattachmentsurisrefswithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedinterconnectattachmentsurisrefswithnamespace)
        * [`obj spec.forProvider.linkedInterconnectAttachments.urisRefs.policy`](#obj-specforproviderlinkedinterconnectattachmentsurisrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedinterconnectattachmentsurisrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedinterconnectattachmentsurisrefspolicywithresolve)
      * [`obj spec.forProvider.linkedInterconnectAttachments.urisSelector`](#obj-specforproviderlinkedinterconnectattachmentsurisselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlinkedinterconnectattachmentsurisselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlinkedinterconnectattachmentsurisselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlinkedinterconnectattachmentsurisselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedinterconnectattachmentsurisselectorwithnamespace)
        * [`obj spec.forProvider.linkedInterconnectAttachments.urisSelector.policy`](#obj-specforproviderlinkedinterconnectattachmentsurisselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedinterconnectattachmentsurisselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedinterconnectattachmentsurisselectorpolicywithresolve)
    * [`obj spec.forProvider.linkedProducerVpcNetwork`](#obj-specforproviderlinkedproducervpcnetwork)
      * [`fn withExcludeExportRanges(excludeExportRanges)`](#fn-specforproviderlinkedproducervpcnetworkwithexcludeexportranges)
      * [`fn withExcludeExportRangesMixin(excludeExportRanges)`](#fn-specforproviderlinkedproducervpcnetworkwithexcludeexportrangesmixin)
      * [`fn withIncludeExportRanges(includeExportRanges)`](#fn-specforproviderlinkedproducervpcnetworkwithincludeexportranges)
      * [`fn withIncludeExportRangesMixin(includeExportRanges)`](#fn-specforproviderlinkedproducervpcnetworkwithincludeexportrangesmixin)
      * [`fn withNetwork(network)`](#fn-specforproviderlinkedproducervpcnetworkwithnetwork)
      * [`fn withPeering(peering)`](#fn-specforproviderlinkedproducervpcnetworkwithpeering)
      * [`obj spec.forProvider.linkedProducerVpcNetwork.networkRef`](#obj-specforproviderlinkedproducervpcnetworknetworkref)
        * [`fn withName(name)`](#fn-specforproviderlinkedproducervpcnetworknetworkrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedproducervpcnetworknetworkrefwithnamespace)
        * [`obj spec.forProvider.linkedProducerVpcNetwork.networkRef.policy`](#obj-specforproviderlinkedproducervpcnetworknetworkrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedproducervpcnetworknetworkrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedproducervpcnetworknetworkrefpolicywithresolve)
      * [`obj spec.forProvider.linkedProducerVpcNetwork.networkSelector`](#obj-specforproviderlinkedproducervpcnetworknetworkselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlinkedproducervpcnetworknetworkselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlinkedproducervpcnetworknetworkselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlinkedproducervpcnetworknetworkselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedproducervpcnetworknetworkselectorwithnamespace)
        * [`obj spec.forProvider.linkedProducerVpcNetwork.networkSelector.policy`](#obj-specforproviderlinkedproducervpcnetworknetworkselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedproducervpcnetworknetworkselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedproducervpcnetworknetworkselectorpolicywithresolve)
      * [`obj spec.forProvider.linkedProducerVpcNetwork.peeringRef`](#obj-specforproviderlinkedproducervpcnetworkpeeringref)
        * [`fn withName(name)`](#fn-specforproviderlinkedproducervpcnetworkpeeringrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedproducervpcnetworkpeeringrefwithnamespace)
        * [`obj spec.forProvider.linkedProducerVpcNetwork.peeringRef.policy`](#obj-specforproviderlinkedproducervpcnetworkpeeringrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedproducervpcnetworkpeeringrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedproducervpcnetworkpeeringrefpolicywithresolve)
      * [`obj spec.forProvider.linkedProducerVpcNetwork.peeringSelector`](#obj-specforproviderlinkedproducervpcnetworkpeeringselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlinkedproducervpcnetworkpeeringselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlinkedproducervpcnetworkpeeringselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlinkedproducervpcnetworkpeeringselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedproducervpcnetworkpeeringselectorwithnamespace)
        * [`obj spec.forProvider.linkedProducerVpcNetwork.peeringSelector.policy`](#obj-specforproviderlinkedproducervpcnetworkpeeringselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedproducervpcnetworkpeeringselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedproducervpcnetworkpeeringselectorpolicywithresolve)
    * [`obj spec.forProvider.linkedRouterApplianceInstances`](#obj-specforproviderlinkedrouterapplianceinstances)
      * [`fn withIncludeImportRanges(includeImportRanges)`](#fn-specforproviderlinkedrouterapplianceinstanceswithincludeimportranges)
      * [`fn withIncludeImportRangesMixin(includeImportRanges)`](#fn-specforproviderlinkedrouterapplianceinstanceswithincludeimportrangesmixin)
      * [`fn withInstances(instances)`](#fn-specforproviderlinkedrouterapplianceinstanceswithinstances)
      * [`fn withInstancesMixin(instances)`](#fn-specforproviderlinkedrouterapplianceinstanceswithinstancesmixin)
      * [`fn withSiteToSiteDataTransfer(siteToSiteDataTransfer)`](#fn-specforproviderlinkedrouterapplianceinstanceswithsitetositedatatransfer)
      * [`obj spec.forProvider.linkedRouterApplianceInstances.instances`](#obj-specforproviderlinkedrouterapplianceinstancesinstances)
        * [`fn withIpAddress(ipAddress)`](#fn-specforproviderlinkedrouterapplianceinstancesinstanceswithipaddress)
        * [`fn withVirtualMachine(virtualMachine)`](#fn-specforproviderlinkedrouterapplianceinstancesinstanceswithvirtualmachine)
        * [`obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef`](#obj-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineref)
          * [`fn withName(name)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefwithname)
          * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefwithnamespace)
          * [`obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy`](#obj-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefpolicywithresolve)
        * [`obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector`](#obj-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithnamespace)
          * [`obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy`](#obj-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specforproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorpolicywithresolve)
    * [`obj spec.forProvider.linkedVpcNetwork`](#obj-specforproviderlinkedvpcnetwork)
      * [`fn withExcludeExportRanges(excludeExportRanges)`](#fn-specforproviderlinkedvpcnetworkwithexcludeexportranges)
      * [`fn withExcludeExportRangesMixin(excludeExportRanges)`](#fn-specforproviderlinkedvpcnetworkwithexcludeexportrangesmixin)
      * [`fn withIncludeExportRanges(includeExportRanges)`](#fn-specforproviderlinkedvpcnetworkwithincludeexportranges)
      * [`fn withIncludeExportRangesMixin(includeExportRanges)`](#fn-specforproviderlinkedvpcnetworkwithincludeexportrangesmixin)
      * [`fn withUri(uri)`](#fn-specforproviderlinkedvpcnetworkwithuri)
      * [`obj spec.forProvider.linkedVpcNetwork.uriRef`](#obj-specforproviderlinkedvpcnetworkuriref)
        * [`fn withName(name)`](#fn-specforproviderlinkedvpcnetworkurirefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedvpcnetworkurirefwithnamespace)
        * [`obj spec.forProvider.linkedVpcNetwork.uriRef.policy`](#obj-specforproviderlinkedvpcnetworkurirefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedvpcnetworkurirefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedvpcnetworkurirefpolicywithresolve)
      * [`obj spec.forProvider.linkedVpcNetwork.uriSelector`](#obj-specforproviderlinkedvpcnetworkuriselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlinkedvpcnetworkuriselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlinkedvpcnetworkuriselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlinkedvpcnetworkuriselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedvpcnetworkuriselectorwithnamespace)
        * [`obj spec.forProvider.linkedVpcNetwork.uriSelector.policy`](#obj-specforproviderlinkedvpcnetworkuriselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedvpcnetworkuriselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedvpcnetworkuriselectorpolicywithresolve)
    * [`obj spec.forProvider.linkedVpnTunnels`](#obj-specforproviderlinkedvpntunnels)
      * [`fn withIncludeImportRanges(includeImportRanges)`](#fn-specforproviderlinkedvpntunnelswithincludeimportranges)
      * [`fn withIncludeImportRangesMixin(includeImportRanges)`](#fn-specforproviderlinkedvpntunnelswithincludeimportrangesmixin)
      * [`fn withSiteToSiteDataTransfer(siteToSiteDataTransfer)`](#fn-specforproviderlinkedvpntunnelswithsitetositedatatransfer)
      * [`fn withUris(uris)`](#fn-specforproviderlinkedvpntunnelswithuris)
      * [`fn withUrisMixin(uris)`](#fn-specforproviderlinkedvpntunnelswithurismixin)
      * [`fn withUrisRefs(urisRefs)`](#fn-specforproviderlinkedvpntunnelswithurisrefs)
      * [`fn withUrisRefsMixin(urisRefs)`](#fn-specforproviderlinkedvpntunnelswithurisrefsmixin)
      * [`obj spec.forProvider.linkedVpnTunnels.urisRefs`](#obj-specforproviderlinkedvpntunnelsurisrefs)
        * [`fn withName(name)`](#fn-specforproviderlinkedvpntunnelsurisrefswithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedvpntunnelsurisrefswithnamespace)
        * [`obj spec.forProvider.linkedVpnTunnels.urisRefs.policy`](#obj-specforproviderlinkedvpntunnelsurisrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedvpntunnelsurisrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedvpntunnelsurisrefspolicywithresolve)
      * [`obj spec.forProvider.linkedVpnTunnels.urisSelector`](#obj-specforproviderlinkedvpntunnelsurisselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderlinkedvpntunnelsurisselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderlinkedvpntunnelsurisselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderlinkedvpntunnelsurisselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderlinkedvpntunnelsurisselectorwithnamespace)
        * [`obj spec.forProvider.linkedVpnTunnels.urisSelector.policy`](#obj-specforproviderlinkedvpntunnelsurisselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderlinkedvpntunnelsurisselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderlinkedvpntunnelsurisselectorpolicywithresolve)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withDescription(description)`](#fn-specinitproviderwithdescription)
    * [`fn withGroup(group)`](#fn-specinitproviderwithgroup)
    * [`fn withHub(hub)`](#fn-specinitproviderwithhub)
    * [`fn withLabels(labels)`](#fn-specinitproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specinitproviderwithlabelsmixin)
    * [`fn withLocation(location)`](#fn-specinitproviderwithlocation)
    * [`fn withName(name)`](#fn-specinitproviderwithname)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.groupRef`](#obj-specinitprovidergroupref)
      * [`fn withName(name)`](#fn-specinitprovidergrouprefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidergrouprefwithnamespace)
      * [`obj spec.initProvider.groupRef.policy`](#obj-specinitprovidergrouprefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidergrouprefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidergrouprefpolicywithresolve)
    * [`obj spec.initProvider.groupSelector`](#obj-specinitprovidergroupselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidergroupselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidergroupselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidergroupselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitprovidergroupselectorwithnamespace)
      * [`obj spec.initProvider.groupSelector.policy`](#obj-specinitprovidergroupselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitprovidergroupselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitprovidergroupselectorpolicywithresolve)
    * [`obj spec.initProvider.hubRef`](#obj-specinitproviderhubref)
      * [`fn withName(name)`](#fn-specinitproviderhubrefwithname)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderhubrefwithnamespace)
      * [`obj spec.initProvider.hubRef.policy`](#obj-specinitproviderhubrefpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderhubrefpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderhubrefpolicywithresolve)
    * [`obj spec.initProvider.hubSelector`](#obj-specinitproviderhubselector)
      * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderhubselectorwithmatchcontrollerref)
      * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderhubselectorwithmatchlabels)
      * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderhubselectorwithmatchlabelsmixin)
      * [`fn withNamespace(namespace)`](#fn-specinitproviderhubselectorwithnamespace)
      * [`obj spec.initProvider.hubSelector.policy`](#obj-specinitproviderhubselectorpolicy)
        * [`fn withResolution(resolution)`](#fn-specinitproviderhubselectorpolicywithresolution)
        * [`fn withResolve(resolve)`](#fn-specinitproviderhubselectorpolicywithresolve)
    * [`obj spec.initProvider.linkedInterconnectAttachments`](#obj-specinitproviderlinkedinterconnectattachments)
      * [`fn withIncludeImportRanges(includeImportRanges)`](#fn-specinitproviderlinkedinterconnectattachmentswithincludeimportranges)
      * [`fn withIncludeImportRangesMixin(includeImportRanges)`](#fn-specinitproviderlinkedinterconnectattachmentswithincludeimportrangesmixin)
      * [`fn withSiteToSiteDataTransfer(siteToSiteDataTransfer)`](#fn-specinitproviderlinkedinterconnectattachmentswithsitetositedatatransfer)
      * [`fn withUris(uris)`](#fn-specinitproviderlinkedinterconnectattachmentswithuris)
      * [`fn withUrisMixin(uris)`](#fn-specinitproviderlinkedinterconnectattachmentswithurismixin)
      * [`fn withUrisRefs(urisRefs)`](#fn-specinitproviderlinkedinterconnectattachmentswithurisrefs)
      * [`fn withUrisRefsMixin(urisRefs)`](#fn-specinitproviderlinkedinterconnectattachmentswithurisrefsmixin)
      * [`obj spec.initProvider.linkedInterconnectAttachments.urisRefs`](#obj-specinitproviderlinkedinterconnectattachmentsurisrefs)
        * [`fn withName(name)`](#fn-specinitproviderlinkedinterconnectattachmentsurisrefswithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedinterconnectattachmentsurisrefswithnamespace)
        * [`obj spec.initProvider.linkedInterconnectAttachments.urisRefs.policy`](#obj-specinitproviderlinkedinterconnectattachmentsurisrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedinterconnectattachmentsurisrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedinterconnectattachmentsurisrefspolicywithresolve)
      * [`obj spec.initProvider.linkedInterconnectAttachments.urisSelector`](#obj-specinitproviderlinkedinterconnectattachmentsurisselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlinkedinterconnectattachmentsurisselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlinkedinterconnectattachmentsurisselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlinkedinterconnectattachmentsurisselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedinterconnectattachmentsurisselectorwithnamespace)
        * [`obj spec.initProvider.linkedInterconnectAttachments.urisSelector.policy`](#obj-specinitproviderlinkedinterconnectattachmentsurisselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedinterconnectattachmentsurisselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedinterconnectattachmentsurisselectorpolicywithresolve)
    * [`obj spec.initProvider.linkedProducerVpcNetwork`](#obj-specinitproviderlinkedproducervpcnetwork)
      * [`fn withExcludeExportRanges(excludeExportRanges)`](#fn-specinitproviderlinkedproducervpcnetworkwithexcludeexportranges)
      * [`fn withExcludeExportRangesMixin(excludeExportRanges)`](#fn-specinitproviderlinkedproducervpcnetworkwithexcludeexportrangesmixin)
      * [`fn withIncludeExportRanges(includeExportRanges)`](#fn-specinitproviderlinkedproducervpcnetworkwithincludeexportranges)
      * [`fn withIncludeExportRangesMixin(includeExportRanges)`](#fn-specinitproviderlinkedproducervpcnetworkwithincludeexportrangesmixin)
      * [`fn withNetwork(network)`](#fn-specinitproviderlinkedproducervpcnetworkwithnetwork)
      * [`fn withPeering(peering)`](#fn-specinitproviderlinkedproducervpcnetworkwithpeering)
      * [`obj spec.initProvider.linkedProducerVpcNetwork.networkRef`](#obj-specinitproviderlinkedproducervpcnetworknetworkref)
        * [`fn withName(name)`](#fn-specinitproviderlinkedproducervpcnetworknetworkrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedproducervpcnetworknetworkrefwithnamespace)
        * [`obj spec.initProvider.linkedProducerVpcNetwork.networkRef.policy`](#obj-specinitproviderlinkedproducervpcnetworknetworkrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedproducervpcnetworknetworkrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedproducervpcnetworknetworkrefpolicywithresolve)
      * [`obj spec.initProvider.linkedProducerVpcNetwork.networkSelector`](#obj-specinitproviderlinkedproducervpcnetworknetworkselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlinkedproducervpcnetworknetworkselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlinkedproducervpcnetworknetworkselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlinkedproducervpcnetworknetworkselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedproducervpcnetworknetworkselectorwithnamespace)
        * [`obj spec.initProvider.linkedProducerVpcNetwork.networkSelector.policy`](#obj-specinitproviderlinkedproducervpcnetworknetworkselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedproducervpcnetworknetworkselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedproducervpcnetworknetworkselectorpolicywithresolve)
      * [`obj spec.initProvider.linkedProducerVpcNetwork.peeringRef`](#obj-specinitproviderlinkedproducervpcnetworkpeeringref)
        * [`fn withName(name)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringrefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringrefwithnamespace)
        * [`obj spec.initProvider.linkedProducerVpcNetwork.peeringRef.policy`](#obj-specinitproviderlinkedproducervpcnetworkpeeringrefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringrefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringrefpolicywithresolve)
      * [`obj spec.initProvider.linkedProducerVpcNetwork.peeringSelector`](#obj-specinitproviderlinkedproducervpcnetworkpeeringselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringselectorwithnamespace)
        * [`obj spec.initProvider.linkedProducerVpcNetwork.peeringSelector.policy`](#obj-specinitproviderlinkedproducervpcnetworkpeeringselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedproducervpcnetworkpeeringselectorpolicywithresolve)
    * [`obj spec.initProvider.linkedRouterApplianceInstances`](#obj-specinitproviderlinkedrouterapplianceinstances)
      * [`fn withIncludeImportRanges(includeImportRanges)`](#fn-specinitproviderlinkedrouterapplianceinstanceswithincludeimportranges)
      * [`fn withIncludeImportRangesMixin(includeImportRanges)`](#fn-specinitproviderlinkedrouterapplianceinstanceswithincludeimportrangesmixin)
      * [`fn withInstances(instances)`](#fn-specinitproviderlinkedrouterapplianceinstanceswithinstances)
      * [`fn withInstancesMixin(instances)`](#fn-specinitproviderlinkedrouterapplianceinstanceswithinstancesmixin)
      * [`fn withSiteToSiteDataTransfer(siteToSiteDataTransfer)`](#fn-specinitproviderlinkedrouterapplianceinstanceswithsitetositedatatransfer)
      * [`obj spec.initProvider.linkedRouterApplianceInstances.instances`](#obj-specinitproviderlinkedrouterapplianceinstancesinstances)
        * [`fn withIpAddress(ipAddress)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstanceswithipaddress)
        * [`fn withVirtualMachine(virtualMachine)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstanceswithvirtualmachine)
        * [`obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef`](#obj-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineref)
          * [`fn withName(name)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefwithname)
          * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefwithnamespace)
          * [`obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy`](#obj-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachinerefpolicywithresolve)
        * [`obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector`](#obj-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselector)
          * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithmatchcontrollerref)
          * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithmatchlabels)
          * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithmatchlabelsmixin)
          * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorwithnamespace)
          * [`obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy`](#obj-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorpolicy)
            * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorpolicywithresolution)
            * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedrouterapplianceinstancesinstancesvirtualmachineselectorpolicywithresolve)
    * [`obj spec.initProvider.linkedVpcNetwork`](#obj-specinitproviderlinkedvpcnetwork)
      * [`fn withExcludeExportRanges(excludeExportRanges)`](#fn-specinitproviderlinkedvpcnetworkwithexcludeexportranges)
      * [`fn withExcludeExportRangesMixin(excludeExportRanges)`](#fn-specinitproviderlinkedvpcnetworkwithexcludeexportrangesmixin)
      * [`fn withIncludeExportRanges(includeExportRanges)`](#fn-specinitproviderlinkedvpcnetworkwithincludeexportranges)
      * [`fn withIncludeExportRangesMixin(includeExportRanges)`](#fn-specinitproviderlinkedvpcnetworkwithincludeexportrangesmixin)
      * [`fn withUri(uri)`](#fn-specinitproviderlinkedvpcnetworkwithuri)
      * [`obj spec.initProvider.linkedVpcNetwork.uriRef`](#obj-specinitproviderlinkedvpcnetworkuriref)
        * [`fn withName(name)`](#fn-specinitproviderlinkedvpcnetworkurirefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedvpcnetworkurirefwithnamespace)
        * [`obj spec.initProvider.linkedVpcNetwork.uriRef.policy`](#obj-specinitproviderlinkedvpcnetworkurirefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedvpcnetworkurirefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedvpcnetworkurirefpolicywithresolve)
      * [`obj spec.initProvider.linkedVpcNetwork.uriSelector`](#obj-specinitproviderlinkedvpcnetworkuriselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlinkedvpcnetworkuriselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlinkedvpcnetworkuriselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlinkedvpcnetworkuriselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedvpcnetworkuriselectorwithnamespace)
        * [`obj spec.initProvider.linkedVpcNetwork.uriSelector.policy`](#obj-specinitproviderlinkedvpcnetworkuriselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedvpcnetworkuriselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedvpcnetworkuriselectorpolicywithresolve)
    * [`obj spec.initProvider.linkedVpnTunnels`](#obj-specinitproviderlinkedvpntunnels)
      * [`fn withIncludeImportRanges(includeImportRanges)`](#fn-specinitproviderlinkedvpntunnelswithincludeimportranges)
      * [`fn withIncludeImportRangesMixin(includeImportRanges)`](#fn-specinitproviderlinkedvpntunnelswithincludeimportrangesmixin)
      * [`fn withSiteToSiteDataTransfer(siteToSiteDataTransfer)`](#fn-specinitproviderlinkedvpntunnelswithsitetositedatatransfer)
      * [`fn withUris(uris)`](#fn-specinitproviderlinkedvpntunnelswithuris)
      * [`fn withUrisMixin(uris)`](#fn-specinitproviderlinkedvpntunnelswithurismixin)
      * [`fn withUrisRefs(urisRefs)`](#fn-specinitproviderlinkedvpntunnelswithurisrefs)
      * [`fn withUrisRefsMixin(urisRefs)`](#fn-specinitproviderlinkedvpntunnelswithurisrefsmixin)
      * [`obj spec.initProvider.linkedVpnTunnels.urisRefs`](#obj-specinitproviderlinkedvpntunnelsurisrefs)
        * [`fn withName(name)`](#fn-specinitproviderlinkedvpntunnelsurisrefswithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedvpntunnelsurisrefswithnamespace)
        * [`obj spec.initProvider.linkedVpnTunnels.urisRefs.policy`](#obj-specinitproviderlinkedvpntunnelsurisrefspolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedvpntunnelsurisrefspolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedvpntunnelsurisrefspolicywithresolve)
      * [`obj spec.initProvider.linkedVpnTunnels.urisSelector`](#obj-specinitproviderlinkedvpntunnelsurisselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderlinkedvpntunnelsurisselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderlinkedvpntunnelsurisselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderlinkedvpntunnelsurisselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderlinkedvpntunnelsurisselectorwithnamespace)
        * [`obj spec.initProvider.linkedVpnTunnels.urisSelector.policy`](#obj-specinitproviderlinkedvpntunnelsurisselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderlinkedvpntunnelsurisselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderlinkedvpntunnelsurisselectorpolicywithresolve)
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

new returns an instance of Spoke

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

"SpokeSpec defines the desired state of Spoke"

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



### fn spec.forProvider.withDescription

```ts
withDescription(description)
```

"An optional description of the spoke."

### fn spec.forProvider.withGroup

```ts
withGroup(group)
```

"The name of the group that this spoke is associated with."

### fn spec.forProvider.withHub

```ts
withHub(hub)
```

"Immutable. The URI of the hub that this spoke is attached to."

### fn spec.forProvider.withLabels

```ts
withLabels(labels)
```

"Optional labels in key:value format. For more information about labels, see Requirements for labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.forProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Optional labels in key:value format. For more information about labels, see Requirements for labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLocation

```ts
withLocation(location)
```

"The location for the resource"

### fn spec.forProvider.withName

```ts
withName(name)
```

"Immutable. The name of the spoke. Spoke names must be unique."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.forProvider.groupRef

"Reference to a Group in networkconnectivity to populate group."

### fn spec.forProvider.groupRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.groupRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.groupRef.policy

"Policies for referencing."

### fn spec.forProvider.groupRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.groupRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.groupSelector

"Selector for a Group in networkconnectivity to populate group."

### fn spec.forProvider.groupSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.groupSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.groupSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.groupSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.groupSelector.policy

"Policies for selection."

### fn spec.forProvider.groupSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.groupSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.hubRef

"Reference to a Hub in networkconnectivity to populate hub."

### fn spec.forProvider.hubRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.hubRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.hubRef.policy

"Policies for referencing."

### fn spec.forProvider.hubRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.hubRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.hubSelector

"Selector for a Hub in networkconnectivity to populate hub."

### fn spec.forProvider.hubSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.hubSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.hubSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.hubSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.hubSelector.policy

"Policies for selection."

### fn spec.forProvider.hubSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.hubSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedInterconnectAttachments

"A collection of VLAN attachment resources. These resources should be redundant attachments that all advertise the same prefixes to Google Cloud. Alternatively, in active/passive configurations, all attachments should be capable of advertising the same prefixes.\nStructure is documented below."

### fn spec.forProvider.linkedInterconnectAttachments.withIncludeImportRanges

```ts
withIncludeImportRanges(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

### fn spec.forProvider.linkedInterconnectAttachments.withIncludeImportRangesMixin

```ts
withIncludeImportRangesMixin(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedInterconnectAttachments.withSiteToSiteDataTransfer

```ts
withSiteToSiteDataTransfer(siteToSiteDataTransfer)
```

"A value that controls whether site-to-site data transfer is enabled for these resources. Note that data transfer is available only in supported locations."

### fn spec.forProvider.linkedInterconnectAttachments.withUris

```ts
withUris(uris)
```

"The URIs of linked interconnect attachment resources"

### fn spec.forProvider.linkedInterconnectAttachments.withUrisMixin

```ts
withUrisMixin(uris)
```

"The URIs of linked interconnect attachment resources"

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedInterconnectAttachments.withUrisRefs

```ts
withUrisRefs(urisRefs)
```

"References to InterconnectAttachment in compute to populate uris."

### fn spec.forProvider.linkedInterconnectAttachments.withUrisRefsMixin

```ts
withUrisRefsMixin(urisRefs)
```

"References to InterconnectAttachment in compute to populate uris."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.linkedInterconnectAttachments.urisRefs

"References to InterconnectAttachment in compute to populate uris."

### fn spec.forProvider.linkedInterconnectAttachments.urisRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.linkedInterconnectAttachments.urisRefs.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.linkedInterconnectAttachments.urisRefs.policy

"Policies for referencing."

### fn spec.forProvider.linkedInterconnectAttachments.urisRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedInterconnectAttachments.urisRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedInterconnectAttachments.urisSelector

"Selector for a list of InterconnectAttachment in compute to populate uris."

### fn spec.forProvider.linkedInterconnectAttachments.urisSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.linkedInterconnectAttachments.urisSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.linkedInterconnectAttachments.urisSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedInterconnectAttachments.urisSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.linkedInterconnectAttachments.urisSelector.policy

"Policies for selection."

### fn spec.forProvider.linkedInterconnectAttachments.urisSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedInterconnectAttachments.urisSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedProducerVpcNetwork

"Producer VPC network that is associated with the spoke.\nStructure is documented below."

### fn spec.forProvider.linkedProducerVpcNetwork.withExcludeExportRanges

```ts
withExcludeExportRanges(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

### fn spec.forProvider.linkedProducerVpcNetwork.withExcludeExportRangesMixin

```ts
withExcludeExportRangesMixin(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedProducerVpcNetwork.withIncludeExportRanges

```ts
withIncludeExportRanges(includeExportRanges)
```

"IP ranges allowed to be included from peering."

### fn spec.forProvider.linkedProducerVpcNetwork.withIncludeExportRangesMixin

```ts
withIncludeExportRangesMixin(includeExportRanges)
```

"IP ranges allowed to be included from peering."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedProducerVpcNetwork.withNetwork

```ts
withNetwork(network)
```

"The URI of the Service Consumer VPC that the Producer VPC is peered with."

### fn spec.forProvider.linkedProducerVpcNetwork.withPeering

```ts
withPeering(peering)
```

"The name of the VPC peering between the Service Consumer VPC and the Producer VPC (defined in the Tenant project) which is added to the NCC hub. This peering must be in ACTIVE state."

## obj spec.forProvider.linkedProducerVpcNetwork.networkRef

"Reference to a Network in compute to populate network."

### fn spec.forProvider.linkedProducerVpcNetwork.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.linkedProducerVpcNetwork.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.linkedProducerVpcNetwork.networkRef.policy

"Policies for referencing."

### fn spec.forProvider.linkedProducerVpcNetwork.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedProducerVpcNetwork.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedProducerVpcNetwork.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.forProvider.linkedProducerVpcNetwork.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.linkedProducerVpcNetwork.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.linkedProducerVpcNetwork.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedProducerVpcNetwork.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.linkedProducerVpcNetwork.networkSelector.policy

"Policies for selection."

### fn spec.forProvider.linkedProducerVpcNetwork.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedProducerVpcNetwork.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedProducerVpcNetwork.peeringRef

"Reference to a Connection in servicenetworking to populate peering."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.linkedProducerVpcNetwork.peeringRef.policy

"Policies for referencing."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedProducerVpcNetwork.peeringSelector

"Selector for a Connection in servicenetworking to populate peering."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedProducerVpcNetwork.peeringSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.linkedProducerVpcNetwork.peeringSelector.policy

"Policies for selection."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedProducerVpcNetwork.peeringSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedRouterApplianceInstances

"The URIs of linked Router appliance resources\nStructure is documented below."

### fn spec.forProvider.linkedRouterApplianceInstances.withIncludeImportRanges

```ts
withIncludeImportRanges(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

### fn spec.forProvider.linkedRouterApplianceInstances.withIncludeImportRangesMixin

```ts
withIncludeImportRangesMixin(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedRouterApplianceInstances.withInstances

```ts
withInstances(instances)
```

"The list of router appliance instances\nStructure is documented below."

### fn spec.forProvider.linkedRouterApplianceInstances.withInstancesMixin

```ts
withInstancesMixin(instances)
```

"The list of router appliance instances\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedRouterApplianceInstances.withSiteToSiteDataTransfer

```ts
withSiteToSiteDataTransfer(siteToSiteDataTransfer)
```

"A value that controls whether site-to-site data transfer is enabled for these resources. Note that data transfer is available only in supported locations."

## obj spec.forProvider.linkedRouterApplianceInstances.instances

"The list of router appliance instances\nStructure is documented below."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.withIpAddress

```ts
withIpAddress(ipAddress)
```

"The IP address on the VM to use for peering."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.withVirtualMachine

```ts
withVirtualMachine(virtualMachine)
```

"The URI of the virtual machine resource"

## obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef

"Reference to a Instance in compute to populate virtualMachine."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy

"Policies for referencing."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector

"Selector for a Instance in compute to populate virtualMachine."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy

"Policies for selection."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedVpcNetwork

"VPC network that is associated with the spoke.\nStructure is documented below."

### fn spec.forProvider.linkedVpcNetwork.withExcludeExportRanges

```ts
withExcludeExportRanges(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

### fn spec.forProvider.linkedVpcNetwork.withExcludeExportRangesMixin

```ts
withExcludeExportRangesMixin(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedVpcNetwork.withIncludeExportRanges

```ts
withIncludeExportRanges(includeExportRanges)
```

"IP ranges allowed to be included from peering."

### fn spec.forProvider.linkedVpcNetwork.withIncludeExportRangesMixin

```ts
withIncludeExportRangesMixin(includeExportRanges)
```

"IP ranges allowed to be included from peering."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedVpcNetwork.withUri

```ts
withUri(uri)
```

"The URI of the VPC network resource."

## obj spec.forProvider.linkedVpcNetwork.uriRef

"Reference to a Network in compute to populate uri."

### fn spec.forProvider.linkedVpcNetwork.uriRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.linkedVpcNetwork.uriRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.linkedVpcNetwork.uriRef.policy

"Policies for referencing."

### fn spec.forProvider.linkedVpcNetwork.uriRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedVpcNetwork.uriRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedVpcNetwork.uriSelector

"Selector for a Network in compute to populate uri."

### fn spec.forProvider.linkedVpcNetwork.uriSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.linkedVpcNetwork.uriSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.linkedVpcNetwork.uriSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedVpcNetwork.uriSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.linkedVpcNetwork.uriSelector.policy

"Policies for selection."

### fn spec.forProvider.linkedVpcNetwork.uriSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedVpcNetwork.uriSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedVpnTunnels

"The URIs of linked VPN tunnel resources\nStructure is documented below."

### fn spec.forProvider.linkedVpnTunnels.withIncludeImportRanges

```ts
withIncludeImportRanges(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

### fn spec.forProvider.linkedVpnTunnels.withIncludeImportRangesMixin

```ts
withIncludeImportRangesMixin(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedVpnTunnels.withSiteToSiteDataTransfer

```ts
withSiteToSiteDataTransfer(siteToSiteDataTransfer)
```

"A value that controls whether site-to-site data transfer is enabled for these resources. Note that data transfer is available only in supported locations."

### fn spec.forProvider.linkedVpnTunnels.withUris

```ts
withUris(uris)
```

"The URIs of linked VPN tunnel resources."

### fn spec.forProvider.linkedVpnTunnels.withUrisMixin

```ts
withUrisMixin(uris)
```

"The URIs of linked VPN tunnel resources."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedVpnTunnels.withUrisRefs

```ts
withUrisRefs(urisRefs)
```

"References to VPNTunnel in compute to populate uris."

### fn spec.forProvider.linkedVpnTunnels.withUrisRefsMixin

```ts
withUrisRefsMixin(urisRefs)
```

"References to VPNTunnel in compute to populate uris."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.linkedVpnTunnels.urisRefs

"References to VPNTunnel in compute to populate uris."

### fn spec.forProvider.linkedVpnTunnels.urisRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.linkedVpnTunnels.urisRefs.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.linkedVpnTunnels.urisRefs.policy

"Policies for referencing."

### fn spec.forProvider.linkedVpnTunnels.urisRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedVpnTunnels.urisRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.linkedVpnTunnels.urisSelector

"Selector for a list of VPNTunnel in compute to populate uris."

### fn spec.forProvider.linkedVpnTunnels.urisSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.linkedVpnTunnels.urisSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.linkedVpnTunnels.urisSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.linkedVpnTunnels.urisSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.linkedVpnTunnels.urisSelector.policy

"Policies for selection."

### fn spec.forProvider.linkedVpnTunnels.urisSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.linkedVpnTunnels.urisSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withDescription

```ts
withDescription(description)
```

"An optional description of the spoke."

### fn spec.initProvider.withGroup

```ts
withGroup(group)
```

"The name of the group that this spoke is associated with."

### fn spec.initProvider.withHub

```ts
withHub(hub)
```

"Immutable. The URI of the hub that this spoke is attached to."

### fn spec.initProvider.withLabels

```ts
withLabels(labels)
```

"Optional labels in key:value format. For more information about labels, see Requirements for labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.initProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Optional labels in key:value format. For more information about labels, see Requirements for labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withLocation

```ts
withLocation(location)
```

"The location for the resource"

### fn spec.initProvider.withName

```ts
withName(name)
```

"Immutable. The name of the spoke. Spoke names must be unique."

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.groupRef

"Reference to a Group in networkconnectivity to populate group."

### fn spec.initProvider.groupRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.groupRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.groupRef.policy

"Policies for referencing."

### fn spec.initProvider.groupRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.groupRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.groupSelector

"Selector for a Group in networkconnectivity to populate group."

### fn spec.initProvider.groupSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.groupSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.groupSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.groupSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.groupSelector.policy

"Policies for selection."

### fn spec.initProvider.groupSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.groupSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.hubRef

"Reference to a Hub in networkconnectivity to populate hub."

### fn spec.initProvider.hubRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.hubRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.hubRef.policy

"Policies for referencing."

### fn spec.initProvider.hubRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.hubRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.hubSelector

"Selector for a Hub in networkconnectivity to populate hub."

### fn spec.initProvider.hubSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.hubSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.hubSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.hubSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.hubSelector.policy

"Policies for selection."

### fn spec.initProvider.hubSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.hubSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedInterconnectAttachments

"A collection of VLAN attachment resources. These resources should be redundant attachments that all advertise the same prefixes to Google Cloud. Alternatively, in active/passive configurations, all attachments should be capable of advertising the same prefixes.\nStructure is documented below."

### fn spec.initProvider.linkedInterconnectAttachments.withIncludeImportRanges

```ts
withIncludeImportRanges(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

### fn spec.initProvider.linkedInterconnectAttachments.withIncludeImportRangesMixin

```ts
withIncludeImportRangesMixin(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedInterconnectAttachments.withSiteToSiteDataTransfer

```ts
withSiteToSiteDataTransfer(siteToSiteDataTransfer)
```

"A value that controls whether site-to-site data transfer is enabled for these resources. Note that data transfer is available only in supported locations."

### fn spec.initProvider.linkedInterconnectAttachments.withUris

```ts
withUris(uris)
```

"The URIs of linked interconnect attachment resources"

### fn spec.initProvider.linkedInterconnectAttachments.withUrisMixin

```ts
withUrisMixin(uris)
```

"The URIs of linked interconnect attachment resources"

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedInterconnectAttachments.withUrisRefs

```ts
withUrisRefs(urisRefs)
```

"References to InterconnectAttachment in compute to populate uris."

### fn spec.initProvider.linkedInterconnectAttachments.withUrisRefsMixin

```ts
withUrisRefsMixin(urisRefs)
```

"References to InterconnectAttachment in compute to populate uris."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.linkedInterconnectAttachments.urisRefs

"References to InterconnectAttachment in compute to populate uris."

### fn spec.initProvider.linkedInterconnectAttachments.urisRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.linkedInterconnectAttachments.urisRefs.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.linkedInterconnectAttachments.urisRefs.policy

"Policies for referencing."

### fn spec.initProvider.linkedInterconnectAttachments.urisRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedInterconnectAttachments.urisRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedInterconnectAttachments.urisSelector

"Selector for a list of InterconnectAttachment in compute to populate uris."

### fn spec.initProvider.linkedInterconnectAttachments.urisSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.linkedInterconnectAttachments.urisSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.linkedInterconnectAttachments.urisSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedInterconnectAttachments.urisSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.linkedInterconnectAttachments.urisSelector.policy

"Policies for selection."

### fn spec.initProvider.linkedInterconnectAttachments.urisSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedInterconnectAttachments.urisSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedProducerVpcNetwork

"Producer VPC network that is associated with the spoke.\nStructure is documented below."

### fn spec.initProvider.linkedProducerVpcNetwork.withExcludeExportRanges

```ts
withExcludeExportRanges(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

### fn spec.initProvider.linkedProducerVpcNetwork.withExcludeExportRangesMixin

```ts
withExcludeExportRangesMixin(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedProducerVpcNetwork.withIncludeExportRanges

```ts
withIncludeExportRanges(includeExportRanges)
```

"IP ranges allowed to be included from peering."

### fn spec.initProvider.linkedProducerVpcNetwork.withIncludeExportRangesMixin

```ts
withIncludeExportRangesMixin(includeExportRanges)
```

"IP ranges allowed to be included from peering."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedProducerVpcNetwork.withNetwork

```ts
withNetwork(network)
```

"The URI of the Service Consumer VPC that the Producer VPC is peered with."

### fn spec.initProvider.linkedProducerVpcNetwork.withPeering

```ts
withPeering(peering)
```

"The name of the VPC peering between the Service Consumer VPC and the Producer VPC (defined in the Tenant project) which is added to the NCC hub. This peering must be in ACTIVE state."

## obj spec.initProvider.linkedProducerVpcNetwork.networkRef

"Reference to a Network in compute to populate network."

### fn spec.initProvider.linkedProducerVpcNetwork.networkRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.linkedProducerVpcNetwork.networkRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.linkedProducerVpcNetwork.networkRef.policy

"Policies for referencing."

### fn spec.initProvider.linkedProducerVpcNetwork.networkRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedProducerVpcNetwork.networkRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedProducerVpcNetwork.networkSelector

"Selector for a Network in compute to populate network."

### fn spec.initProvider.linkedProducerVpcNetwork.networkSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.linkedProducerVpcNetwork.networkSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.linkedProducerVpcNetwork.networkSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedProducerVpcNetwork.networkSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.linkedProducerVpcNetwork.networkSelector.policy

"Policies for selection."

### fn spec.initProvider.linkedProducerVpcNetwork.networkSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedProducerVpcNetwork.networkSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedProducerVpcNetwork.peeringRef

"Reference to a Connection in servicenetworking to populate peering."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.linkedProducerVpcNetwork.peeringRef.policy

"Policies for referencing."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedProducerVpcNetwork.peeringSelector

"Selector for a Connection in servicenetworking to populate peering."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedProducerVpcNetwork.peeringSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.linkedProducerVpcNetwork.peeringSelector.policy

"Policies for selection."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedProducerVpcNetwork.peeringSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedRouterApplianceInstances

"The URIs of linked Router appliance resources\nStructure is documented below."

### fn spec.initProvider.linkedRouterApplianceInstances.withIncludeImportRanges

```ts
withIncludeImportRanges(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

### fn spec.initProvider.linkedRouterApplianceInstances.withIncludeImportRangesMixin

```ts
withIncludeImportRangesMixin(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedRouterApplianceInstances.withInstances

```ts
withInstances(instances)
```

"The list of router appliance instances\nStructure is documented below."

### fn spec.initProvider.linkedRouterApplianceInstances.withInstancesMixin

```ts
withInstancesMixin(instances)
```

"The list of router appliance instances\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedRouterApplianceInstances.withSiteToSiteDataTransfer

```ts
withSiteToSiteDataTransfer(siteToSiteDataTransfer)
```

"A value that controls whether site-to-site data transfer is enabled for these resources. Note that data transfer is available only in supported locations."

## obj spec.initProvider.linkedRouterApplianceInstances.instances

"The list of router appliance instances\nStructure is documented below."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.withIpAddress

```ts
withIpAddress(ipAddress)
```

"The IP address on the VM to use for peering."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.withVirtualMachine

```ts
withVirtualMachine(virtualMachine)
```

"The URI of the virtual machine resource"

## obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef

"Reference to a Instance in compute to populate virtualMachine."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy

"Policies for referencing."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector

"Selector for a Instance in compute to populate virtualMachine."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy

"Policies for selection."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedRouterApplianceInstances.instances.virtualMachineSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedVpcNetwork

"VPC network that is associated with the spoke.\nStructure is documented below."

### fn spec.initProvider.linkedVpcNetwork.withExcludeExportRanges

```ts
withExcludeExportRanges(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

### fn spec.initProvider.linkedVpcNetwork.withExcludeExportRangesMixin

```ts
withExcludeExportRangesMixin(excludeExportRanges)
```

"IP ranges encompassing the subnets to be excluded from peering."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedVpcNetwork.withIncludeExportRanges

```ts
withIncludeExportRanges(includeExportRanges)
```

"IP ranges allowed to be included from peering."

### fn spec.initProvider.linkedVpcNetwork.withIncludeExportRangesMixin

```ts
withIncludeExportRangesMixin(includeExportRanges)
```

"IP ranges allowed to be included from peering."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedVpcNetwork.withUri

```ts
withUri(uri)
```

"The URI of the VPC network resource."

## obj spec.initProvider.linkedVpcNetwork.uriRef

"Reference to a Network in compute to populate uri."

### fn spec.initProvider.linkedVpcNetwork.uriRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.linkedVpcNetwork.uriRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.linkedVpcNetwork.uriRef.policy

"Policies for referencing."

### fn spec.initProvider.linkedVpcNetwork.uriRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedVpcNetwork.uriRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedVpcNetwork.uriSelector

"Selector for a Network in compute to populate uri."

### fn spec.initProvider.linkedVpcNetwork.uriSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.linkedVpcNetwork.uriSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.linkedVpcNetwork.uriSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedVpcNetwork.uriSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.linkedVpcNetwork.uriSelector.policy

"Policies for selection."

### fn spec.initProvider.linkedVpcNetwork.uriSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedVpcNetwork.uriSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedVpnTunnels

"The URIs of linked VPN tunnel resources\nStructure is documented below."

### fn spec.initProvider.linkedVpnTunnels.withIncludeImportRanges

```ts
withIncludeImportRanges(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

### fn spec.initProvider.linkedVpnTunnels.withIncludeImportRangesMixin

```ts
withIncludeImportRangesMixin(includeImportRanges)
```

"IP ranges allowed to be included during import from hub (does not control transit connectivity).\nThe only allowed value for now is \"ALL_IPV4_RANGES\"."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedVpnTunnels.withSiteToSiteDataTransfer

```ts
withSiteToSiteDataTransfer(siteToSiteDataTransfer)
```

"A value that controls whether site-to-site data transfer is enabled for these resources. Note that data transfer is available only in supported locations."

### fn spec.initProvider.linkedVpnTunnels.withUris

```ts
withUris(uris)
```

"The URIs of linked VPN tunnel resources."

### fn spec.initProvider.linkedVpnTunnels.withUrisMixin

```ts
withUrisMixin(uris)
```

"The URIs of linked VPN tunnel resources."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedVpnTunnels.withUrisRefs

```ts
withUrisRefs(urisRefs)
```

"References to VPNTunnel in compute to populate uris."

### fn spec.initProvider.linkedVpnTunnels.withUrisRefsMixin

```ts
withUrisRefsMixin(urisRefs)
```

"References to VPNTunnel in compute to populate uris."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.linkedVpnTunnels.urisRefs

"References to VPNTunnel in compute to populate uris."

### fn spec.initProvider.linkedVpnTunnels.urisRefs.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.linkedVpnTunnels.urisRefs.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.linkedVpnTunnels.urisRefs.policy

"Policies for referencing."

### fn spec.initProvider.linkedVpnTunnels.urisRefs.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedVpnTunnels.urisRefs.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.linkedVpnTunnels.urisSelector

"Selector for a list of VPNTunnel in compute to populate uris."

### fn spec.initProvider.linkedVpnTunnels.urisSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.linkedVpnTunnels.urisSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.linkedVpnTunnels.urisSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.linkedVpnTunnels.urisSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.linkedVpnTunnels.urisSelector.policy

"Policies for selection."

### fn spec.initProvider.linkedVpnTunnels.urisSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.linkedVpnTunnels.urisSelector.policy.withResolve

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