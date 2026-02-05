---
permalink: /upbound-provider-gcp/namespaced/datastream/v1beta1/stream/
---

# datastream.v1beta1.stream

"Stream is the Schema for the Streams API. A resource representing streaming data from a source to a destination."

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
    * [`fn withBackfillNone(backfillNone)`](#fn-specforproviderwithbackfillnone)
    * [`fn withBackfillNoneMixin(backfillNone)`](#fn-specforproviderwithbackfillnonemixin)
    * [`fn withCreateWithoutValidation(createWithoutValidation)`](#fn-specforproviderwithcreatewithoutvalidation)
    * [`fn withCustomerManagedEncryptionKey(customerManagedEncryptionKey)`](#fn-specforproviderwithcustomermanagedencryptionkey)
    * [`fn withDesiredState(desiredState)`](#fn-specforproviderwithdesiredstate)
    * [`fn withDisplayName(displayName)`](#fn-specforproviderwithdisplayname)
    * [`fn withLabels(labels)`](#fn-specforproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specforproviderwithlabelsmixin)
    * [`fn withLocation(location)`](#fn-specforproviderwithlocation)
    * [`fn withProject(project)`](#fn-specforproviderwithproject)
    * [`obj spec.forProvider.backfillAll`](#obj-specforproviderbackfillall)
      * [`obj spec.forProvider.backfillAll.mysqlExcludedObjects`](#obj-specforproviderbackfillallmysqlexcludedobjects)
        * [`fn withMysqlDatabases(mysqlDatabases)`](#fn-specforproviderbackfillallmysqlexcludedobjectswithmysqldatabases)
        * [`fn withMysqlDatabasesMixin(mysqlDatabases)`](#fn-specforproviderbackfillallmysqlexcludedobjectswithmysqldatabasesmixin)
        * [`obj spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases`](#obj-specforproviderbackfillallmysqlexcludedobjectsmysqldatabases)
          * [`fn withDatabase(database)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabaseswithdatabase)
          * [`fn withMysqlTables(mysqlTables)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabaseswithmysqltables)
          * [`fn withMysqlTablesMixin(mysqlTables)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabaseswithmysqltablesmixin)
          * [`obj spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables`](#obj-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltables)
            * [`fn withMysqlColumns(mysqlColumns)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltableswithmysqlcolumns)
            * [`fn withMysqlColumnsMixin(mysqlColumns)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltableswithmysqlcolumnsmixin)
            * [`fn withTable(table)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltableswithtable)
            * [`obj spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns`](#obj-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumns)
              * [`fn withCollation(collation)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithcollation)
              * [`fn withColumn(column)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithdatatype)
              * [`fn withNullable(nullable)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithnullable)
              * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithordinalposition)
              * [`fn withPrimaryKey(primaryKey)`](#fn-specforproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithprimarykey)
      * [`obj spec.forProvider.backfillAll.oracleExcludedObjects`](#obj-specforproviderbackfillalloracleexcludedobjects)
        * [`fn withOracleSchemas(oracleSchemas)`](#fn-specforproviderbackfillalloracleexcludedobjectswithoracleschemas)
        * [`fn withOracleSchemasMixin(oracleSchemas)`](#fn-specforproviderbackfillalloracleexcludedobjectswithoracleschemasmixin)
        * [`obj spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas`](#obj-specforproviderbackfillalloracleexcludedobjectsoracleschemas)
          * [`fn withOracleTables(oracleTables)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemaswithoracletables)
          * [`fn withOracleTablesMixin(oracleTables)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemaswithoracletablesmixin)
          * [`fn withSchema(schema)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemaswithschema)
          * [`obj spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables`](#obj-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletables)
            * [`fn withOracleColumns(oracleColumns)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletableswithoraclecolumns)
            * [`fn withOracleColumnsMixin(oracleColumns)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletableswithoraclecolumnsmixin)
            * [`fn withTable(table)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletableswithtable)
            * [`obj spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns`](#obj-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletablesoraclecolumns)
              * [`fn withColumn(column)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletablesoraclecolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specforproviderbackfillalloracleexcludedobjectsoracleschemasoracletablesoraclecolumnswithdatatype)
      * [`obj spec.forProvider.backfillAll.postgresqlExcludedObjects`](#obj-specforproviderbackfillallpostgresqlexcludedobjects)
        * [`fn withPostgresqlSchemas(postgresqlSchemas)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectswithpostgresqlschemas)
        * [`fn withPostgresqlSchemasMixin(postgresqlSchemas)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectswithpostgresqlschemasmixin)
        * [`obj spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas`](#obj-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemas)
          * [`fn withPostgresqlTables(postgresqlTables)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaswithpostgresqltables)
          * [`fn withPostgresqlTablesMixin(postgresqlTables)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaswithpostgresqltablesmixin)
          * [`fn withSchema(schema)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaswithschema)
          * [`obj spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables`](#obj-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltables)
            * [`fn withPostgresqlColumns(postgresqlColumns)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumns)
            * [`fn withPostgresqlColumnsMixin(postgresqlColumns)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumnsmixin)
            * [`fn withTable(table)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltableswithtable)
            * [`obj spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns`](#obj-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumns)
              * [`fn withColumn(column)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithdatatype)
              * [`fn withNullable(nullable)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithnullable)
              * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithordinalposition)
              * [`fn withPrimaryKey(primaryKey)`](#fn-specforproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithprimarykey)
      * [`obj spec.forProvider.backfillAll.salesforceExcludedObjects`](#obj-specforproviderbackfillallsalesforceexcludedobjects)
        * [`fn withObjects(objects)`](#fn-specforproviderbackfillallsalesforceexcludedobjectswithobjects)
        * [`fn withObjectsMixin(objects)`](#fn-specforproviderbackfillallsalesforceexcludedobjectswithobjectsmixin)
        * [`obj spec.forProvider.backfillAll.salesforceExcludedObjects.objects`](#obj-specforproviderbackfillallsalesforceexcludedobjectsobjects)
          * [`fn withFields(fields)`](#fn-specforproviderbackfillallsalesforceexcludedobjectsobjectswithfields)
          * [`fn withFieldsMixin(fields)`](#fn-specforproviderbackfillallsalesforceexcludedobjectsobjectswithfieldsmixin)
          * [`fn withObjectName(objectName)`](#fn-specforproviderbackfillallsalesforceexcludedobjectsobjectswithobjectname)
          * [`obj spec.forProvider.backfillAll.salesforceExcludedObjects.objects.fields`](#obj-specforproviderbackfillallsalesforceexcludedobjectsobjectsfields)
            * [`fn withName(name)`](#fn-specforproviderbackfillallsalesforceexcludedobjectsobjectsfieldswithname)
      * [`obj spec.forProvider.backfillAll.sqlServerExcludedObjects`](#obj-specforproviderbackfillallsqlserverexcludedobjects)
        * [`fn withSchemas(schemas)`](#fn-specforproviderbackfillallsqlserverexcludedobjectswithschemas)
        * [`fn withSchemasMixin(schemas)`](#fn-specforproviderbackfillallsqlserverexcludedobjectswithschemasmixin)
        * [`obj spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas`](#obj-specforproviderbackfillallsqlserverexcludedobjectsschemas)
          * [`fn withSchema(schema)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemaswithschema)
          * [`fn withTables(tables)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemaswithtables)
          * [`fn withTablesMixin(tables)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemaswithtablesmixin)
          * [`obj spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables`](#obj-specforproviderbackfillallsqlserverexcludedobjectsschemastables)
            * [`fn withColumns(columns)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemastableswithcolumns)
            * [`fn withColumnsMixin(columns)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemastableswithcolumnsmixin)
            * [`fn withTable(table)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemastableswithtable)
            * [`obj spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns`](#obj-specforproviderbackfillallsqlserverexcludedobjectsschemastablescolumns)
              * [`fn withColumn(column)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemastablescolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specforproviderbackfillallsqlserverexcludedobjectsschemastablescolumnswithdatatype)
    * [`obj spec.forProvider.destinationConfig`](#obj-specforproviderdestinationconfig)
      * [`fn withDestinationConnectionProfile(destinationConnectionProfile)`](#fn-specforproviderdestinationconfigwithdestinationconnectionprofile)
      * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig`](#obj-specforproviderdestinationconfigbigquerydestinationconfig)
        * [`fn withAppendOnly(appendOnly)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigwithappendonly)
        * [`fn withAppendOnlyMixin(appendOnly)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigwithappendonlymixin)
        * [`fn withDataFreshness(dataFreshness)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigwithdatafreshness)
        * [`fn withMerge(merge)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigwithmerge)
        * [`fn withMergeMixin(merge)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigwithmergemixin)
        * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig`](#obj-specforproviderdestinationconfigbigquerydestinationconfigblmtconfig)
          * [`fn withBucket(bucket)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigwithbucket)
          * [`fn withConnectionName(connectionName)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigwithconnectionname)
          * [`fn withFileFormat(fileFormat)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigwithfileformat)
          * [`fn withRootPath(rootPath)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigwithrootpath)
          * [`fn withTableFormat(tableFormat)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigwithtableformat)
          * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef`](#obj-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketref)
            * [`fn withName(name)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefwithnamespace)
            * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy`](#obj-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefpolicywithresolve)
          * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector`](#obj-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithnamespace)
            * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy`](#obj-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorpolicywithresolve)
        * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdataset)
          * [`fn withDatasetId(datasetId)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetwithdatasetid)
          * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidref)
            * [`fn withName(name)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefwithnamespace)
            * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefpolicywithresolve)
          * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithnamespace)
            * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorpolicywithresolve)
        * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasets)
          * [`obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate`](#obj-specforproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplate)
            * [`fn withDatasetIdPrefix(datasetIdPrefix)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplatewithdatasetidprefix)
            * [`fn withKmsKeyName(kmsKeyName)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplatewithkmskeyname)
            * [`fn withLocation(location)`](#fn-specforproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplatewithlocation)
      * [`obj spec.forProvider.destinationConfig.destinationConnectionProfileRef`](#obj-specforproviderdestinationconfigdestinationconnectionprofileref)
        * [`fn withName(name)`](#fn-specforproviderdestinationconfigdestinationconnectionprofilerefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationconfigdestinationconnectionprofilerefwithnamespace)
        * [`obj spec.forProvider.destinationConfig.destinationConnectionProfileRef.policy`](#obj-specforproviderdestinationconfigdestinationconnectionprofilerefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderdestinationconfigdestinationconnectionprofilerefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderdestinationconfigdestinationconnectionprofilerefpolicywithresolve)
      * [`obj spec.forProvider.destinationConfig.destinationConnectionProfileSelector`](#obj-specforproviderdestinationconfigdestinationconnectionprofileselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforproviderdestinationconfigdestinationconnectionprofileselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforproviderdestinationconfigdestinationconnectionprofileselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforproviderdestinationconfigdestinationconnectionprofileselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforproviderdestinationconfigdestinationconnectionprofileselectorwithnamespace)
        * [`obj spec.forProvider.destinationConfig.destinationConnectionProfileSelector.policy`](#obj-specforproviderdestinationconfigdestinationconnectionprofileselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforproviderdestinationconfigdestinationconnectionprofileselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforproviderdestinationconfigdestinationconnectionprofileselectorpolicywithresolve)
      * [`obj spec.forProvider.destinationConfig.gcsDestinationConfig`](#obj-specforproviderdestinationconfiggcsdestinationconfig)
        * [`fn withAvroFileFormat(avroFileFormat)`](#fn-specforproviderdestinationconfiggcsdestinationconfigwithavrofileformat)
        * [`fn withAvroFileFormatMixin(avroFileFormat)`](#fn-specforproviderdestinationconfiggcsdestinationconfigwithavrofileformatmixin)
        * [`fn withFileRotationInterval(fileRotationInterval)`](#fn-specforproviderdestinationconfiggcsdestinationconfigwithfilerotationinterval)
        * [`fn withFileRotationMb(fileRotationMb)`](#fn-specforproviderdestinationconfiggcsdestinationconfigwithfilerotationmb)
        * [`fn withPath(path)`](#fn-specforproviderdestinationconfiggcsdestinationconfigwithpath)
        * [`obj spec.forProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat`](#obj-specforproviderdestinationconfiggcsdestinationconfigjsonfileformat)
          * [`fn withCompression(compression)`](#fn-specforproviderdestinationconfiggcsdestinationconfigjsonfileformatwithcompression)
          * [`fn withSchemaFileFormat(schemaFileFormat)`](#fn-specforproviderdestinationconfiggcsdestinationconfigjsonfileformatwithschemafileformat)
    * [`obj spec.forProvider.sourceConfig`](#obj-specforprovidersourceconfig)
      * [`fn withSourceConnectionProfile(sourceConnectionProfile)`](#fn-specforprovidersourceconfigwithsourceconnectionprofile)
      * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig`](#obj-specforprovidersourceconfigmysqlsourceconfig)
        * [`fn withBinaryLogPosition(binaryLogPosition)`](#fn-specforprovidersourceconfigmysqlsourceconfigwithbinarylogposition)
        * [`fn withBinaryLogPositionMixin(binaryLogPosition)`](#fn-specforprovidersourceconfigmysqlsourceconfigwithbinarylogpositionmixin)
        * [`fn withGtid(gtid)`](#fn-specforprovidersourceconfigmysqlsourceconfigwithgtid)
        * [`fn withGtidMixin(gtid)`](#fn-specforprovidersourceconfigmysqlsourceconfigwithgtidmixin)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specforprovidersourceconfigmysqlsourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)`](#fn-specforprovidersourceconfigmysqlsourceconfigwithmaxconcurrentcdctasks)
        * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects`](#obj-specforprovidersourceconfigmysqlsourceconfigexcludeobjects)
          * [`fn withMysqlDatabases(mysqlDatabases)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectswithmysqldatabases)
          * [`fn withMysqlDatabasesMixin(mysqlDatabases)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectswithmysqldatabasesmixin)
          * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases`](#obj-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabases)
            * [`fn withDatabase(database)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabaseswithdatabase)
            * [`fn withMysqlTables(mysqlTables)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabaseswithmysqltables)
            * [`fn withMysqlTablesMixin(mysqlTables)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabaseswithmysqltablesmixin)
            * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables`](#obj-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltables)
              * [`fn withMysqlColumns(mysqlColumns)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltableswithmysqlcolumns)
              * [`fn withMysqlColumnsMixin(mysqlColumns)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltableswithmysqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltableswithtable)
              * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns`](#obj-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumns)
                * [`fn withCollation(collation)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcollation)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specforprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithprimarykey)
        * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects`](#obj-specforprovidersourceconfigmysqlsourceconfigincludeobjects)
          * [`fn withMysqlDatabases(mysqlDatabases)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectswithmysqldatabases)
          * [`fn withMysqlDatabasesMixin(mysqlDatabases)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectswithmysqldatabasesmixin)
          * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases`](#obj-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabases)
            * [`fn withDatabase(database)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabaseswithdatabase)
            * [`fn withMysqlTables(mysqlTables)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabaseswithmysqltables)
            * [`fn withMysqlTablesMixin(mysqlTables)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabaseswithmysqltablesmixin)
            * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables`](#obj-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltables)
              * [`fn withMysqlColumns(mysqlColumns)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltableswithmysqlcolumns)
              * [`fn withMysqlColumnsMixin(mysqlColumns)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltableswithmysqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltableswithtable)
              * [`obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns`](#obj-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumns)
                * [`fn withCollation(collation)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcollation)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specforprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithprimarykey)
      * [`obj spec.forProvider.sourceConfig.oracleSourceConfig`](#obj-specforprovidersourceconfigoraclesourceconfig)
        * [`fn withDropLargeObjects(dropLargeObjects)`](#fn-specforprovidersourceconfigoraclesourceconfigwithdroplargeobjects)
        * [`fn withDropLargeObjectsMixin(dropLargeObjects)`](#fn-specforprovidersourceconfigoraclesourceconfigwithdroplargeobjectsmixin)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specforprovidersourceconfigoraclesourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)`](#fn-specforprovidersourceconfigoraclesourceconfigwithmaxconcurrentcdctasks)
        * [`fn withStreamLargeObjects(streamLargeObjects)`](#fn-specforprovidersourceconfigoraclesourceconfigwithstreamlargeobjects)
        * [`fn withStreamLargeObjectsMixin(streamLargeObjects)`](#fn-specforprovidersourceconfigoraclesourceconfigwithstreamlargeobjectsmixin)
        * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects`](#obj-specforprovidersourceconfigoraclesourceconfigexcludeobjects)
          * [`fn withOracleSchemas(oracleSchemas)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectswithoracleschemas)
          * [`fn withOracleSchemasMixin(oracleSchemas)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectswithoracleschemasmixin)
          * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas`](#obj-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemas)
            * [`fn withOracleTables(oracleTables)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemaswithoracletables)
            * [`fn withOracleTablesMixin(oracleTables)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemaswithoracletablesmixin)
            * [`fn withSchema(schema)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemaswithschema)
            * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables`](#obj-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletables)
              * [`fn withOracleColumns(oracleColumns)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletableswithoraclecolumns)
              * [`fn withOracleColumnsMixin(oracleColumns)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletableswithoraclecolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletableswithtable)
              * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns`](#obj-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletablesoraclecolumns)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletablesoraclecolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletablesoraclecolumnswithdatatype)
        * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects`](#obj-specforprovidersourceconfigoraclesourceconfigincludeobjects)
          * [`fn withOracleSchemas(oracleSchemas)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectswithoracleschemas)
          * [`fn withOracleSchemasMixin(oracleSchemas)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectswithoracleschemasmixin)
          * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas`](#obj-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemas)
            * [`fn withOracleTables(oracleTables)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemaswithoracletables)
            * [`fn withOracleTablesMixin(oracleTables)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemaswithoracletablesmixin)
            * [`fn withSchema(schema)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemaswithschema)
            * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables`](#obj-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletables)
              * [`fn withOracleColumns(oracleColumns)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletableswithoraclecolumns)
              * [`fn withOracleColumnsMixin(oracleColumns)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletableswithoraclecolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletableswithtable)
              * [`obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns`](#obj-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletablesoraclecolumns)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletablesoraclecolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletablesoraclecolumnswithdatatype)
      * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig`](#obj-specforprovidersourceconfigpostgresqlsourceconfig)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withPublication(publication)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigwithpublication)
        * [`fn withReplicationSlot(replicationSlot)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigwithreplicationslot)
        * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects`](#obj-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjects)
          * [`fn withPostgresqlSchemas(postgresqlSchemas)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectswithpostgresqlschemas)
          * [`fn withPostgresqlSchemasMixin(postgresqlSchemas)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectswithpostgresqlschemasmixin)
          * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas`](#obj-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemas)
            * [`fn withPostgresqlTables(postgresqlTables)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaswithpostgresqltables)
            * [`fn withPostgresqlTablesMixin(postgresqlTables)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaswithpostgresqltablesmixin)
            * [`fn withSchema(schema)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaswithschema)
            * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables`](#obj-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltables)
              * [`fn withPostgresqlColumns(postgresqlColumns)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumns)
              * [`fn withPostgresqlColumnsMixin(postgresqlColumns)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltableswithtable)
              * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns`](#obj-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumns)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithprimarykey)
        * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects`](#obj-specforprovidersourceconfigpostgresqlsourceconfigincludeobjects)
          * [`fn withPostgresqlSchemas(postgresqlSchemas)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectswithpostgresqlschemas)
          * [`fn withPostgresqlSchemasMixin(postgresqlSchemas)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectswithpostgresqlschemasmixin)
          * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas`](#obj-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemas)
            * [`fn withPostgresqlTables(postgresqlTables)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaswithpostgresqltables)
            * [`fn withPostgresqlTablesMixin(postgresqlTables)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaswithpostgresqltablesmixin)
            * [`fn withSchema(schema)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaswithschema)
            * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables`](#obj-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltables)
              * [`fn withPostgresqlColumns(postgresqlColumns)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumns)
              * [`fn withPostgresqlColumnsMixin(postgresqlColumns)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltableswithtable)
              * [`obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns`](#obj-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumns)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specforprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithprimarykey)
      * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig`](#obj-specforprovidersourceconfigsalesforcesourceconfig)
        * [`fn withPollingInterval(pollingInterval)`](#fn-specforprovidersourceconfigsalesforcesourceconfigwithpollinginterval)
        * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects`](#obj-specforprovidersourceconfigsalesforcesourceconfigexcludeobjects)
          * [`fn withObjects(objects)`](#fn-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectswithobjects)
          * [`fn withObjectsMixin(objects)`](#fn-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectswithobjectsmixin)
          * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects`](#obj-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjects)
            * [`fn withFields(fields)`](#fn-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectswithfields)
            * [`fn withFieldsMixin(fields)`](#fn-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectswithfieldsmixin)
            * [`fn withObjectName(objectName)`](#fn-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectswithobjectname)
            * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.fields`](#obj-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectsfields)
              * [`fn withName(name)`](#fn-specforprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectsfieldswithname)
        * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects`](#obj-specforprovidersourceconfigsalesforcesourceconfigincludeobjects)
          * [`fn withObjects(objects)`](#fn-specforprovidersourceconfigsalesforcesourceconfigincludeobjectswithobjects)
          * [`fn withObjectsMixin(objects)`](#fn-specforprovidersourceconfigsalesforcesourceconfigincludeobjectswithobjectsmixin)
          * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects`](#obj-specforprovidersourceconfigsalesforcesourceconfigincludeobjectsobjects)
            * [`fn withFields(fields)`](#fn-specforprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectswithfields)
            * [`fn withFieldsMixin(fields)`](#fn-specforprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectswithfieldsmixin)
            * [`fn withObjectName(objectName)`](#fn-specforprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectswithobjectname)
            * [`obj spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.fields`](#obj-specforprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectsfields)
              * [`fn withName(name)`](#fn-specforprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectsfieldswithname)
      * [`obj spec.forProvider.sourceConfig.sourceConnectionProfileRef`](#obj-specforprovidersourceconfigsourceconnectionprofileref)
        * [`fn withName(name)`](#fn-specforprovidersourceconfigsourceconnectionprofilerefwithname)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourceconfigsourceconnectionprofilerefwithnamespace)
        * [`obj spec.forProvider.sourceConfig.sourceConnectionProfileRef.policy`](#obj-specforprovidersourceconfigsourceconnectionprofilerefpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidersourceconfigsourceconnectionprofilerefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidersourceconfigsourceconnectionprofilerefpolicywithresolve)
      * [`obj spec.forProvider.sourceConfig.sourceConnectionProfileSelector`](#obj-specforprovidersourceconfigsourceconnectionprofileselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specforprovidersourceconfigsourceconnectionprofileselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specforprovidersourceconfigsourceconnectionprofileselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specforprovidersourceconfigsourceconnectionprofileselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specforprovidersourceconfigsourceconnectionprofileselectorwithnamespace)
        * [`obj spec.forProvider.sourceConfig.sourceConnectionProfileSelector.policy`](#obj-specforprovidersourceconfigsourceconnectionprofileselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specforprovidersourceconfigsourceconnectionprofileselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specforprovidersourceconfigsourceconnectionprofileselectorpolicywithresolve)
      * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig`](#obj-specforprovidersourceconfigsqlserversourceconfig)
        * [`fn withChangeTables(changeTables)`](#fn-specforprovidersourceconfigsqlserversourceconfigwithchangetables)
        * [`fn withChangeTablesMixin(changeTables)`](#fn-specforprovidersourceconfigsqlserversourceconfigwithchangetablesmixin)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specforprovidersourceconfigsqlserversourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)`](#fn-specforprovidersourceconfigsqlserversourceconfigwithmaxconcurrentcdctasks)
        * [`fn withTransactionLogs(transactionLogs)`](#fn-specforprovidersourceconfigsqlserversourceconfigwithtransactionlogs)
        * [`fn withTransactionLogsMixin(transactionLogs)`](#fn-specforprovidersourceconfigsqlserversourceconfigwithtransactionlogsmixin)
        * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects`](#obj-specforprovidersourceconfigsqlserversourceconfigexcludeobjects)
          * [`fn withSchemas(schemas)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectswithschemas)
          * [`fn withSchemasMixin(schemas)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectswithschemasmixin)
          * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas`](#obj-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemas)
            * [`fn withSchema(schema)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemaswithschema)
            * [`fn withTables(tables)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemaswithtables)
            * [`fn withTablesMixin(tables)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemaswithtablesmixin)
            * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables`](#obj-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastables)
              * [`fn withColumns(columns)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastableswithcolumns)
              * [`fn withColumnsMixin(columns)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastableswithcolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastableswithtable)
              * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns`](#obj-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastablescolumns)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastablescolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastablescolumnswithdatatype)
        * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects`](#obj-specforprovidersourceconfigsqlserversourceconfigincludeobjects)
          * [`fn withSchemas(schemas)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectswithschemas)
          * [`fn withSchemasMixin(schemas)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectswithschemasmixin)
          * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas`](#obj-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemas)
            * [`fn withSchema(schema)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemaswithschema)
            * [`fn withTables(tables)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemaswithtables)
            * [`fn withTablesMixin(tables)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemaswithtablesmixin)
            * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables`](#obj-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastables)
              * [`fn withColumns(columns)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastableswithcolumns)
              * [`fn withColumnsMixin(columns)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastableswithcolumnsmixin)
              * [`fn withTable(table)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastableswithtable)
              * [`obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns`](#obj-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastablescolumns)
                * [`fn withColumn(column)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastablescolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specforprovidersourceconfigsqlserversourceconfigincludeobjectsschemastablescolumnswithdatatype)
  * [`obj spec.initProvider`](#obj-specinitprovider)
    * [`fn withBackfillNone(backfillNone)`](#fn-specinitproviderwithbackfillnone)
    * [`fn withBackfillNoneMixin(backfillNone)`](#fn-specinitproviderwithbackfillnonemixin)
    * [`fn withCreateWithoutValidation(createWithoutValidation)`](#fn-specinitproviderwithcreatewithoutvalidation)
    * [`fn withCustomerManagedEncryptionKey(customerManagedEncryptionKey)`](#fn-specinitproviderwithcustomermanagedencryptionkey)
    * [`fn withDesiredState(desiredState)`](#fn-specinitproviderwithdesiredstate)
    * [`fn withDisplayName(displayName)`](#fn-specinitproviderwithdisplayname)
    * [`fn withLabels(labels)`](#fn-specinitproviderwithlabels)
    * [`fn withLabelsMixin(labels)`](#fn-specinitproviderwithlabelsmixin)
    * [`fn withProject(project)`](#fn-specinitproviderwithproject)
    * [`obj spec.initProvider.backfillAll`](#obj-specinitproviderbackfillall)
      * [`obj spec.initProvider.backfillAll.mysqlExcludedObjects`](#obj-specinitproviderbackfillallmysqlexcludedobjects)
        * [`fn withMysqlDatabases(mysqlDatabases)`](#fn-specinitproviderbackfillallmysqlexcludedobjectswithmysqldatabases)
        * [`fn withMysqlDatabasesMixin(mysqlDatabases)`](#fn-specinitproviderbackfillallmysqlexcludedobjectswithmysqldatabasesmixin)
        * [`obj spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases`](#obj-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabases)
          * [`fn withDatabase(database)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabaseswithdatabase)
          * [`fn withMysqlTables(mysqlTables)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabaseswithmysqltables)
          * [`fn withMysqlTablesMixin(mysqlTables)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabaseswithmysqltablesmixin)
          * [`obj spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables`](#obj-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltables)
            * [`fn withMysqlColumns(mysqlColumns)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltableswithmysqlcolumns)
            * [`fn withMysqlColumnsMixin(mysqlColumns)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltableswithmysqlcolumnsmixin)
            * [`fn withTable(table)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltableswithtable)
            * [`obj spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns`](#obj-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumns)
              * [`fn withCollation(collation)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithcollation)
              * [`fn withColumn(column)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithdatatype)
              * [`fn withNullable(nullable)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithnullable)
              * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithordinalposition)
              * [`fn withPrimaryKey(primaryKey)`](#fn-specinitproviderbackfillallmysqlexcludedobjectsmysqldatabasesmysqltablesmysqlcolumnswithprimarykey)
      * [`obj spec.initProvider.backfillAll.oracleExcludedObjects`](#obj-specinitproviderbackfillalloracleexcludedobjects)
        * [`fn withOracleSchemas(oracleSchemas)`](#fn-specinitproviderbackfillalloracleexcludedobjectswithoracleschemas)
        * [`fn withOracleSchemasMixin(oracleSchemas)`](#fn-specinitproviderbackfillalloracleexcludedobjectswithoracleschemasmixin)
        * [`obj spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas`](#obj-specinitproviderbackfillalloracleexcludedobjectsoracleschemas)
          * [`fn withOracleTables(oracleTables)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemaswithoracletables)
          * [`fn withOracleTablesMixin(oracleTables)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemaswithoracletablesmixin)
          * [`fn withSchema(schema)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemaswithschema)
          * [`obj spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables`](#obj-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletables)
            * [`fn withOracleColumns(oracleColumns)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletableswithoraclecolumns)
            * [`fn withOracleColumnsMixin(oracleColumns)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletableswithoraclecolumnsmixin)
            * [`fn withTable(table)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletableswithtable)
            * [`obj spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns`](#obj-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletablesoraclecolumns)
              * [`fn withColumn(column)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletablesoraclecolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specinitproviderbackfillalloracleexcludedobjectsoracleschemasoracletablesoraclecolumnswithdatatype)
      * [`obj spec.initProvider.backfillAll.postgresqlExcludedObjects`](#obj-specinitproviderbackfillallpostgresqlexcludedobjects)
        * [`fn withPostgresqlSchemas(postgresqlSchemas)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectswithpostgresqlschemas)
        * [`fn withPostgresqlSchemasMixin(postgresqlSchemas)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectswithpostgresqlschemasmixin)
        * [`obj spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas`](#obj-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemas)
          * [`fn withPostgresqlTables(postgresqlTables)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaswithpostgresqltables)
          * [`fn withPostgresqlTablesMixin(postgresqlTables)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaswithpostgresqltablesmixin)
          * [`fn withSchema(schema)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaswithschema)
          * [`obj spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables`](#obj-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltables)
            * [`fn withPostgresqlColumns(postgresqlColumns)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumns)
            * [`fn withPostgresqlColumnsMixin(postgresqlColumns)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumnsmixin)
            * [`fn withTable(table)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltableswithtable)
            * [`obj spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns`](#obj-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumns)
              * [`fn withColumn(column)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithdatatype)
              * [`fn withNullable(nullable)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithnullable)
              * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithordinalposition)
              * [`fn withPrimaryKey(primaryKey)`](#fn-specinitproviderbackfillallpostgresqlexcludedobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithprimarykey)
      * [`obj spec.initProvider.backfillAll.salesforceExcludedObjects`](#obj-specinitproviderbackfillallsalesforceexcludedobjects)
        * [`fn withObjects(objects)`](#fn-specinitproviderbackfillallsalesforceexcludedobjectswithobjects)
        * [`fn withObjectsMixin(objects)`](#fn-specinitproviderbackfillallsalesforceexcludedobjectswithobjectsmixin)
        * [`obj spec.initProvider.backfillAll.salesforceExcludedObjects.objects`](#obj-specinitproviderbackfillallsalesforceexcludedobjectsobjects)
          * [`fn withFields(fields)`](#fn-specinitproviderbackfillallsalesforceexcludedobjectsobjectswithfields)
          * [`fn withFieldsMixin(fields)`](#fn-specinitproviderbackfillallsalesforceexcludedobjectsobjectswithfieldsmixin)
          * [`fn withObjectName(objectName)`](#fn-specinitproviderbackfillallsalesforceexcludedobjectsobjectswithobjectname)
          * [`obj spec.initProvider.backfillAll.salesforceExcludedObjects.objects.fields`](#obj-specinitproviderbackfillallsalesforceexcludedobjectsobjectsfields)
            * [`fn withName(name)`](#fn-specinitproviderbackfillallsalesforceexcludedobjectsobjectsfieldswithname)
      * [`obj spec.initProvider.backfillAll.sqlServerExcludedObjects`](#obj-specinitproviderbackfillallsqlserverexcludedobjects)
        * [`fn withSchemas(schemas)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectswithschemas)
        * [`fn withSchemasMixin(schemas)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectswithschemasmixin)
        * [`obj spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas`](#obj-specinitproviderbackfillallsqlserverexcludedobjectsschemas)
          * [`fn withSchema(schema)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemaswithschema)
          * [`fn withTables(tables)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemaswithtables)
          * [`fn withTablesMixin(tables)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemaswithtablesmixin)
          * [`obj spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables`](#obj-specinitproviderbackfillallsqlserverexcludedobjectsschemastables)
            * [`fn withColumns(columns)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemastableswithcolumns)
            * [`fn withColumnsMixin(columns)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemastableswithcolumnsmixin)
            * [`fn withTable(table)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemastableswithtable)
            * [`obj spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns`](#obj-specinitproviderbackfillallsqlserverexcludedobjectsschemastablescolumns)
              * [`fn withColumn(column)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemastablescolumnswithcolumn)
              * [`fn withDataType(dataType)`](#fn-specinitproviderbackfillallsqlserverexcludedobjectsschemastablescolumnswithdatatype)
    * [`obj spec.initProvider.destinationConfig`](#obj-specinitproviderdestinationconfig)
      * [`fn withDestinationConnectionProfile(destinationConnectionProfile)`](#fn-specinitproviderdestinationconfigwithdestinationconnectionprofile)
      * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig`](#obj-specinitproviderdestinationconfigbigquerydestinationconfig)
        * [`fn withAppendOnly(appendOnly)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigwithappendonly)
        * [`fn withAppendOnlyMixin(appendOnly)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigwithappendonlymixin)
        * [`fn withDataFreshness(dataFreshness)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigwithdatafreshness)
        * [`fn withMerge(merge)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigwithmerge)
        * [`fn withMergeMixin(merge)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigwithmergemixin)
        * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfig)
          * [`fn withBucket(bucket)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigwithbucket)
          * [`fn withConnectionName(connectionName)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigwithconnectionname)
          * [`fn withFileFormat(fileFormat)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigwithfileformat)
          * [`fn withRootPath(rootPath)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigwithrootpath)
          * [`fn withTableFormat(tableFormat)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigwithtableformat)
          * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketref)
            * [`fn withName(name)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefwithnamespace)
            * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketrefpolicywithresolve)
          * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorwithnamespace)
            * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigblmtconfigbucketselectorpolicywithresolve)
        * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdataset)
          * [`fn withDatasetId(datasetId)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetwithdatasetid)
          * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidref)
            * [`fn withName(name)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefwithname)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefwithnamespace)
            * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidrefpolicywithresolve)
          * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselector)
            * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithmatchcontrollerref)
            * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithmatchlabels)
            * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithmatchlabelsmixin)
            * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorwithnamespace)
            * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorpolicy)
              * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorpolicywithresolution)
              * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsingletargetdatasetdatasetidselectorpolicywithresolve)
        * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasets)
          * [`obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate`](#obj-specinitproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplate)
            * [`fn withDatasetIdPrefix(datasetIdPrefix)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplatewithdatasetidprefix)
            * [`fn withKmsKeyName(kmsKeyName)`](#fn-specinitproviderdestinationconfigbigquerydestinationconfigsourcehierarchydatasetsdatasettemplatewithkmskeyname)
      * [`obj spec.initProvider.destinationConfig.destinationConnectionProfileRef`](#obj-specinitproviderdestinationconfigdestinationconnectionprofileref)
        * [`fn withName(name)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofilerefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofilerefwithnamespace)
        * [`obj spec.initProvider.destinationConfig.destinationConnectionProfileRef.policy`](#obj-specinitproviderdestinationconfigdestinationconnectionprofilerefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofilerefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofilerefpolicywithresolve)
      * [`obj spec.initProvider.destinationConfig.destinationConnectionProfileSelector`](#obj-specinitproviderdestinationconfigdestinationconnectionprofileselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofileselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofileselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofileselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofileselectorwithnamespace)
        * [`obj spec.initProvider.destinationConfig.destinationConnectionProfileSelector.policy`](#obj-specinitproviderdestinationconfigdestinationconnectionprofileselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofileselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitproviderdestinationconfigdestinationconnectionprofileselectorpolicywithresolve)
      * [`obj spec.initProvider.destinationConfig.gcsDestinationConfig`](#obj-specinitproviderdestinationconfiggcsdestinationconfig)
        * [`fn withAvroFileFormat(avroFileFormat)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigwithavrofileformat)
        * [`fn withAvroFileFormatMixin(avroFileFormat)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigwithavrofileformatmixin)
        * [`fn withFileRotationInterval(fileRotationInterval)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigwithfilerotationinterval)
        * [`fn withFileRotationMb(fileRotationMb)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigwithfilerotationmb)
        * [`fn withPath(path)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigwithpath)
        * [`obj spec.initProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat`](#obj-specinitproviderdestinationconfiggcsdestinationconfigjsonfileformat)
          * [`fn withCompression(compression)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigjsonfileformatwithcompression)
          * [`fn withSchemaFileFormat(schemaFileFormat)`](#fn-specinitproviderdestinationconfiggcsdestinationconfigjsonfileformatwithschemafileformat)
    * [`obj spec.initProvider.sourceConfig`](#obj-specinitprovidersourceconfig)
      * [`fn withSourceConnectionProfile(sourceConnectionProfile)`](#fn-specinitprovidersourceconfigwithsourceconnectionprofile)
      * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig`](#obj-specinitprovidersourceconfigmysqlsourceconfig)
        * [`fn withBinaryLogPosition(binaryLogPosition)`](#fn-specinitprovidersourceconfigmysqlsourceconfigwithbinarylogposition)
        * [`fn withBinaryLogPositionMixin(binaryLogPosition)`](#fn-specinitprovidersourceconfigmysqlsourceconfigwithbinarylogpositionmixin)
        * [`fn withGtid(gtid)`](#fn-specinitprovidersourceconfigmysqlsourceconfigwithgtid)
        * [`fn withGtidMixin(gtid)`](#fn-specinitprovidersourceconfigmysqlsourceconfigwithgtidmixin)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specinitprovidersourceconfigmysqlsourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)`](#fn-specinitprovidersourceconfigmysqlsourceconfigwithmaxconcurrentcdctasks)
        * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects`](#obj-specinitprovidersourceconfigmysqlsourceconfigexcludeobjects)
          * [`fn withMysqlDatabases(mysqlDatabases)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectswithmysqldatabases)
          * [`fn withMysqlDatabasesMixin(mysqlDatabases)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectswithmysqldatabasesmixin)
          * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases`](#obj-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabases)
            * [`fn withDatabase(database)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabaseswithdatabase)
            * [`fn withMysqlTables(mysqlTables)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabaseswithmysqltables)
            * [`fn withMysqlTablesMixin(mysqlTables)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabaseswithmysqltablesmixin)
            * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables`](#obj-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltables)
              * [`fn withMysqlColumns(mysqlColumns)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltableswithmysqlcolumns)
              * [`fn withMysqlColumnsMixin(mysqlColumns)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltableswithmysqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltableswithtable)
              * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns`](#obj-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumns)
                * [`fn withCollation(collation)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcollation)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specinitprovidersourceconfigmysqlsourceconfigexcludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithprimarykey)
        * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects`](#obj-specinitprovidersourceconfigmysqlsourceconfigincludeobjects)
          * [`fn withMysqlDatabases(mysqlDatabases)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectswithmysqldatabases)
          * [`fn withMysqlDatabasesMixin(mysqlDatabases)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectswithmysqldatabasesmixin)
          * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases`](#obj-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabases)
            * [`fn withDatabase(database)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabaseswithdatabase)
            * [`fn withMysqlTables(mysqlTables)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabaseswithmysqltables)
            * [`fn withMysqlTablesMixin(mysqlTables)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabaseswithmysqltablesmixin)
            * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables`](#obj-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltables)
              * [`fn withMysqlColumns(mysqlColumns)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltableswithmysqlcolumns)
              * [`fn withMysqlColumnsMixin(mysqlColumns)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltableswithmysqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltableswithtable)
              * [`obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns`](#obj-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumns)
                * [`fn withCollation(collation)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcollation)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specinitprovidersourceconfigmysqlsourceconfigincludeobjectsmysqldatabasesmysqltablesmysqlcolumnswithprimarykey)
      * [`obj spec.initProvider.sourceConfig.oracleSourceConfig`](#obj-specinitprovidersourceconfigoraclesourceconfig)
        * [`fn withDropLargeObjects(dropLargeObjects)`](#fn-specinitprovidersourceconfigoraclesourceconfigwithdroplargeobjects)
        * [`fn withDropLargeObjectsMixin(dropLargeObjects)`](#fn-specinitprovidersourceconfigoraclesourceconfigwithdroplargeobjectsmixin)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specinitprovidersourceconfigoraclesourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)`](#fn-specinitprovidersourceconfigoraclesourceconfigwithmaxconcurrentcdctasks)
        * [`fn withStreamLargeObjects(streamLargeObjects)`](#fn-specinitprovidersourceconfigoraclesourceconfigwithstreamlargeobjects)
        * [`fn withStreamLargeObjectsMixin(streamLargeObjects)`](#fn-specinitprovidersourceconfigoraclesourceconfigwithstreamlargeobjectsmixin)
        * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects`](#obj-specinitprovidersourceconfigoraclesourceconfigexcludeobjects)
          * [`fn withOracleSchemas(oracleSchemas)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectswithoracleschemas)
          * [`fn withOracleSchemasMixin(oracleSchemas)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectswithoracleschemasmixin)
          * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas`](#obj-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemas)
            * [`fn withOracleTables(oracleTables)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemaswithoracletables)
            * [`fn withOracleTablesMixin(oracleTables)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemaswithoracletablesmixin)
            * [`fn withSchema(schema)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemaswithschema)
            * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables`](#obj-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletables)
              * [`fn withOracleColumns(oracleColumns)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletableswithoraclecolumns)
              * [`fn withOracleColumnsMixin(oracleColumns)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletableswithoraclecolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletableswithtable)
              * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns`](#obj-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletablesoraclecolumns)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletablesoraclecolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigoraclesourceconfigexcludeobjectsoracleschemasoracletablesoraclecolumnswithdatatype)
        * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects`](#obj-specinitprovidersourceconfigoraclesourceconfigincludeobjects)
          * [`fn withOracleSchemas(oracleSchemas)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectswithoracleschemas)
          * [`fn withOracleSchemasMixin(oracleSchemas)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectswithoracleschemasmixin)
          * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas`](#obj-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemas)
            * [`fn withOracleTables(oracleTables)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemaswithoracletables)
            * [`fn withOracleTablesMixin(oracleTables)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemaswithoracletablesmixin)
            * [`fn withSchema(schema)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemaswithschema)
            * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables`](#obj-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletables)
              * [`fn withOracleColumns(oracleColumns)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletableswithoraclecolumns)
              * [`fn withOracleColumnsMixin(oracleColumns)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletableswithoraclecolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletableswithtable)
              * [`obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns`](#obj-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletablesoraclecolumns)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletablesoraclecolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigoraclesourceconfigincludeobjectsoracleschemasoracletablesoraclecolumnswithdatatype)
      * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig`](#obj-specinitprovidersourceconfigpostgresqlsourceconfig)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withPublication(publication)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigwithpublication)
        * [`fn withReplicationSlot(replicationSlot)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigwithreplicationslot)
        * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjects)
          * [`fn withPostgresqlSchemas(postgresqlSchemas)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectswithpostgresqlschemas)
          * [`fn withPostgresqlSchemasMixin(postgresqlSchemas)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectswithpostgresqlschemasmixin)
          * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemas)
            * [`fn withPostgresqlTables(postgresqlTables)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaswithpostgresqltables)
            * [`fn withPostgresqlTablesMixin(postgresqlTables)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaswithpostgresqltablesmixin)
            * [`fn withSchema(schema)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaswithschema)
            * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltables)
              * [`fn withPostgresqlColumns(postgresqlColumns)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumns)
              * [`fn withPostgresqlColumnsMixin(postgresqlColumns)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltableswithtable)
              * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumns)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigexcludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithprimarykey)
        * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjects)
          * [`fn withPostgresqlSchemas(postgresqlSchemas)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectswithpostgresqlschemas)
          * [`fn withPostgresqlSchemasMixin(postgresqlSchemas)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectswithpostgresqlschemasmixin)
          * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemas)
            * [`fn withPostgresqlTables(postgresqlTables)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaswithpostgresqltables)
            * [`fn withPostgresqlTablesMixin(postgresqlTables)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaswithpostgresqltablesmixin)
            * [`fn withSchema(schema)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaswithschema)
            * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltables)
              * [`fn withPostgresqlColumns(postgresqlColumns)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumns)
              * [`fn withPostgresqlColumnsMixin(postgresqlColumns)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltableswithpostgresqlcolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltableswithtable)
              * [`obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns`](#obj-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumns)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithdatatype)
                * [`fn withNullable(nullable)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithnullable)
                * [`fn withOrdinalPosition(ordinalPosition)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithordinalposition)
                * [`fn withPrimaryKey(primaryKey)`](#fn-specinitprovidersourceconfigpostgresqlsourceconfigincludeobjectspostgresqlschemaspostgresqltablespostgresqlcolumnswithprimarykey)
      * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig`](#obj-specinitprovidersourceconfigsalesforcesourceconfig)
        * [`fn withPollingInterval(pollingInterval)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigwithpollinginterval)
        * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects`](#obj-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjects)
          * [`fn withObjects(objects)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectswithobjects)
          * [`fn withObjectsMixin(objects)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectswithobjectsmixin)
          * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects`](#obj-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjects)
            * [`fn withFields(fields)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectswithfields)
            * [`fn withFieldsMixin(fields)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectswithfieldsmixin)
            * [`fn withObjectName(objectName)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectswithobjectname)
            * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.fields`](#obj-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectsfields)
              * [`fn withName(name)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigexcludeobjectsobjectsfieldswithname)
        * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects`](#obj-specinitprovidersourceconfigsalesforcesourceconfigincludeobjects)
          * [`fn withObjects(objects)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectswithobjects)
          * [`fn withObjectsMixin(objects)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectswithobjectsmixin)
          * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects`](#obj-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectsobjects)
            * [`fn withFields(fields)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectswithfields)
            * [`fn withFieldsMixin(fields)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectswithfieldsmixin)
            * [`fn withObjectName(objectName)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectswithobjectname)
            * [`obj spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.fields`](#obj-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectsfields)
              * [`fn withName(name)`](#fn-specinitprovidersourceconfigsalesforcesourceconfigincludeobjectsobjectsfieldswithname)
      * [`obj spec.initProvider.sourceConfig.sourceConnectionProfileRef`](#obj-specinitprovidersourceconfigsourceconnectionprofileref)
        * [`fn withName(name)`](#fn-specinitprovidersourceconfigsourceconnectionprofilerefwithname)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourceconfigsourceconnectionprofilerefwithnamespace)
        * [`obj spec.initProvider.sourceConfig.sourceConnectionProfileRef.policy`](#obj-specinitprovidersourceconfigsourceconnectionprofilerefpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidersourceconfigsourceconnectionprofilerefpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidersourceconfigsourceconnectionprofilerefpolicywithresolve)
      * [`obj spec.initProvider.sourceConfig.sourceConnectionProfileSelector`](#obj-specinitprovidersourceconfigsourceconnectionprofileselector)
        * [`fn withMatchControllerRef(matchControllerRef)`](#fn-specinitprovidersourceconfigsourceconnectionprofileselectorwithmatchcontrollerref)
        * [`fn withMatchLabels(matchLabels)`](#fn-specinitprovidersourceconfigsourceconnectionprofileselectorwithmatchlabels)
        * [`fn withMatchLabelsMixin(matchLabels)`](#fn-specinitprovidersourceconfigsourceconnectionprofileselectorwithmatchlabelsmixin)
        * [`fn withNamespace(namespace)`](#fn-specinitprovidersourceconfigsourceconnectionprofileselectorwithnamespace)
        * [`obj spec.initProvider.sourceConfig.sourceConnectionProfileSelector.policy`](#obj-specinitprovidersourceconfigsourceconnectionprofileselectorpolicy)
          * [`fn withResolution(resolution)`](#fn-specinitprovidersourceconfigsourceconnectionprofileselectorpolicywithresolution)
          * [`fn withResolve(resolve)`](#fn-specinitprovidersourceconfigsourceconnectionprofileselectorpolicywithresolve)
      * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig`](#obj-specinitprovidersourceconfigsqlserversourceconfig)
        * [`fn withChangeTables(changeTables)`](#fn-specinitprovidersourceconfigsqlserversourceconfigwithchangetables)
        * [`fn withChangeTablesMixin(changeTables)`](#fn-specinitprovidersourceconfigsqlserversourceconfigwithchangetablesmixin)
        * [`fn withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)`](#fn-specinitprovidersourceconfigsqlserversourceconfigwithmaxconcurrentbackfilltasks)
        * [`fn withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)`](#fn-specinitprovidersourceconfigsqlserversourceconfigwithmaxconcurrentcdctasks)
        * [`fn withTransactionLogs(transactionLogs)`](#fn-specinitprovidersourceconfigsqlserversourceconfigwithtransactionlogs)
        * [`fn withTransactionLogsMixin(transactionLogs)`](#fn-specinitprovidersourceconfigsqlserversourceconfigwithtransactionlogsmixin)
        * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects`](#obj-specinitprovidersourceconfigsqlserversourceconfigexcludeobjects)
          * [`fn withSchemas(schemas)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectswithschemas)
          * [`fn withSchemasMixin(schemas)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectswithschemasmixin)
          * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas`](#obj-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemas)
            * [`fn withSchema(schema)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemaswithschema)
            * [`fn withTables(tables)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemaswithtables)
            * [`fn withTablesMixin(tables)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemaswithtablesmixin)
            * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables`](#obj-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastables)
              * [`fn withColumns(columns)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastableswithcolumns)
              * [`fn withColumnsMixin(columns)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastableswithcolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastableswithtable)
              * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns`](#obj-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastablescolumns)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastablescolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigsqlserversourceconfigexcludeobjectsschemastablescolumnswithdatatype)
        * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects`](#obj-specinitprovidersourceconfigsqlserversourceconfigincludeobjects)
          * [`fn withSchemas(schemas)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectswithschemas)
          * [`fn withSchemasMixin(schemas)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectswithschemasmixin)
          * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas`](#obj-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemas)
            * [`fn withSchema(schema)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemaswithschema)
            * [`fn withTables(tables)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemaswithtables)
            * [`fn withTablesMixin(tables)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemaswithtablesmixin)
            * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables`](#obj-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastables)
              * [`fn withColumns(columns)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastableswithcolumns)
              * [`fn withColumnsMixin(columns)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastableswithcolumnsmixin)
              * [`fn withTable(table)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastableswithtable)
              * [`obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns`](#obj-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastablescolumns)
                * [`fn withColumn(column)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastablescolumnswithcolumn)
                * [`fn withDataType(dataType)`](#fn-specinitprovidersourceconfigsqlserversourceconfigincludeobjectsschemastablescolumnswithdatatype)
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

new returns an instance of Stream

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

"StreamSpec defines the desired state of Stream"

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



### fn spec.forProvider.withBackfillNone

```ts
withBackfillNone(backfillNone)
```

"Backfill strategy to disable automatic backfill for the Stream's objects."

### fn spec.forProvider.withBackfillNoneMixin

```ts
withBackfillNoneMixin(backfillNone)
```

"Backfill strategy to disable automatic backfill for the Stream's objects."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withCreateWithoutValidation

```ts
withCreateWithoutValidation(createWithoutValidation)
```

"Create the stream without validating it."

### fn spec.forProvider.withCustomerManagedEncryptionKey

```ts
withCustomerManagedEncryptionKey(customerManagedEncryptionKey)
```

"A reference to a KMS encryption key. If provided, it will be used to encrypt the data. If left blank, data\nwill be encrypted using an internal Stream-specific encryption key provisioned through KMS."

### fn spec.forProvider.withDesiredState

```ts
withDesiredState(desiredState)
```

"Desired state of the Stream. Set this field to RUNNING to start the stream,\nNOT_STARTED to create the stream without starting and PAUSED to pause\nthe stream from a RUNNING state.\nPossible values: NOT_STARTED, RUNNING, PAUSED. Default: NOT_STARTED"

### fn spec.forProvider.withDisplayName

```ts
withDisplayName(displayName)
```

"Display name."

### fn spec.forProvider.withLabels

```ts
withLabels(labels)
```

"Labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.forProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.withLocation

```ts
withLocation(location)
```

"The name of the location this stream is located in."

### fn spec.forProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.forProvider.backfillAll

"Backfill strategy to automatically backfill the Stream's objects. Specific objects can be excluded.\nStructure is documented below."

## obj spec.forProvider.backfillAll.mysqlExcludedObjects

"MySQL data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.withMysqlDatabases

```ts
withMysqlDatabases(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.withMysqlDatabasesMixin

```ts
withMysqlDatabasesMixin(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases

"MySQL databases on the server\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.withDatabase

```ts
withDatabase(database)
```

"Database name."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.withMysqlTables

```ts
withMysqlTables(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.withMysqlTablesMixin

```ts
withMysqlTablesMixin(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.withMysqlColumns

```ts
withMysqlColumns(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.withMysqlColumnsMixin

```ts
withMysqlColumnsMixin(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withCollation

```ts
withCollation(collation)
```

"Column collation."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.forProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.forProvider.backfillAll.oracleExcludedObjects

"PostgreSQL data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.withOracleSchemas

```ts
withOracleSchemas(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.withOracleSchemasMixin

```ts
withOracleSchemasMixin(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.withOracleTables

```ts
withOracleTables(oracleTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.withOracleTablesMixin

```ts
withOracleTablesMixin(oracleTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.withOracleColumns

```ts
withOracleColumns(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.withOracleColumnsMixin

```ts
withOracleColumnsMixin(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.forProvider.backfillAll.postgresqlExcludedObjects

"PostgreSQL data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.withPostgresqlSchemas

```ts
withPostgresqlSchemas(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.withPostgresqlSchemasMixin

```ts
withPostgresqlSchemasMixin(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.withPostgresqlTables

```ts
withPostgresqlTables(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.withPostgresqlTablesMixin

```ts
withPostgresqlTablesMixin(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables

"Tables in the schema.\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumns

```ts
withPostgresqlColumns(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumnsMixin

```ts
withPostgresqlColumnsMixin(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.forProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.forProvider.backfillAll.salesforceExcludedObjects

"Salesforce objects to avoid backfilling.\nStructure is documented below."

### fn spec.forProvider.backfillAll.salesforceExcludedObjects.withObjects

```ts
withObjects(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.forProvider.backfillAll.salesforceExcludedObjects.withObjectsMixin

```ts
withObjectsMixin(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.salesforceExcludedObjects.objects

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.forProvider.backfillAll.salesforceExcludedObjects.objects.withFields

```ts
withFields(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.forProvider.backfillAll.salesforceExcludedObjects.objects.withFieldsMixin

```ts
withFieldsMixin(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.salesforceExcludedObjects.objects.withObjectName

```ts
withObjectName(objectName)
```

"Name of object in Salesforce Org."

## obj spec.forProvider.backfillAll.salesforceExcludedObjects.objects.fields

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.forProvider.backfillAll.salesforceExcludedObjects.objects.fields.withName

```ts
withName(name)
```

"The stream's name."

## obj spec.forProvider.backfillAll.sqlServerExcludedObjects

"SQL Server data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.withSchemas

```ts
withSchemas(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.withSchemasMixin

```ts
withSchemasMixin(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.withTables

```ts
withTables(tables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.withTablesMixin

```ts
withTablesMixin(tables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.withColumns

```ts
withColumns(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.withColumnsMixin

```ts
withColumnsMixin(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.forProvider.destinationConfig

"Destination connection profile configuration.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.withDestinationConnectionProfile

```ts
withDestinationConnectionProfile(destinationConnectionProfile)
```

"Destination connection profile resource. Format: projects/{project}/locations/{location}/connectionProfiles/{name}"

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig

"A configuration for how data should be loaded to Google BigQuery.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.withAppendOnly

```ts
withAppendOnly(appendOnly)
```

"AppendOnly mode defines that the stream of changes (INSERT, UPDATE-INSERT, UPDATE-DELETE and DELETE\nevents) to a source table will be written to the destination Google BigQuery table, retaining the\nhistorical state of the data."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.withAppendOnlyMixin

```ts
withAppendOnlyMixin(appendOnly)
```

"AppendOnly mode defines that the stream of changes (INSERT, UPDATE-INSERT, UPDATE-DELETE and DELETE\nevents) to a source table will be written to the destination Google BigQuery table, retaining the\nhistorical state of the data."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.withDataFreshness

```ts
withDataFreshness(dataFreshness)
```

"The guaranteed data freshness (in seconds) when querying tables created by the stream.\nEditing this field will only affect new tables created in the future, but existing tables\nwill not be impacted. Lower values mean that queries will return fresher data, but may result in higher cost.\nA duration in seconds with up to nine fractional digits, terminated by 's'. Example: \"3.5s\". Defaults to 900s."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.withMerge

```ts
withMerge(merge)
```

"Merge mode defines that all changes to a table will be merged at the destination Google BigQuery\ntable. This is the default write mode. When selected, BigQuery reflects the way the data is stored\nin the source database. With Merge mode, no historical record of the change events is kept."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.withMergeMixin

```ts
withMergeMixin(merge)
```

"Merge mode defines that all changes to a table will be merged at the destination Google BigQuery\ntable. This is the default write mode. When selected, BigQuery reflects the way the data is stored\nin the source database. With Merge mode, no historical record of the change events is kept."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig

"BigLake Managed Tables configuration for BigQuery streams.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withBucket

```ts
withBucket(bucket)
```

"The Cloud Storage bucket name."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withConnectionName

```ts
withConnectionName(connectionName)
```

"The bigquery connection. Format: {project}.{location}.{name}"

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withFileFormat

```ts
withFileFormat(fileFormat)
```

"The file format."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withRootPath

```ts
withRootPath(rootPath)
```

"The root path inside the Cloud Storage bucket."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withTableFormat

```ts
withTableFormat(tableFormat)
```

"The table format."

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef

"Reference to a Bucket in storage to populate bucket."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy

"Policies for referencing."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector

"Selector for a Bucket in storage to populate bucket."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy

"Policies for selection."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset

"A single target dataset to which all data will be streamed.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.withDatasetId

```ts
withDatasetId(datasetId)
```

"Dataset ID in the format projects/{project}/datasets/{dataset_id} or\n{project}:{dataset_id}"

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef

"Reference to a Dataset in bigquery to populate datasetId."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy

"Policies for referencing."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector

"Selector for a Dataset in bigquery to populate datasetId."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy

"Policies for selection."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets

"Destination datasets are created so that hierarchy of the destination data objects matches the source hierarchy.\nStructure is documented below."

## obj spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate

"Dataset template used for dynamic dataset creation.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate.withDatasetIdPrefix

```ts
withDatasetIdPrefix(datasetIdPrefix)
```

"If supplied, every created dataset will have its name prefixed by the provided value.\nThe prefix and name will be separated by an underscore. i.e. _."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate.withKmsKeyName

```ts
withKmsKeyName(kmsKeyName)
```

"Describes the Cloud KMS encryption key that will be used to protect destination BigQuery\ntable. The BigQuery Service Account associated with your project requires access to this\nencryption key. i.e. projects/{project}/locations/{location}/keyRings/{key_ring}/cryptoKeys/{cryptoKey}.\nSee https://cloud.google.com/bigquery/docs/customer-managed-encryption for more information."

### fn spec.forProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate.withLocation

```ts
withLocation(location)
```

"The geographic location where the dataset should reside.\nSee https://cloud.google.com/bigquery/docs/locations for supported locations."

## obj spec.forProvider.destinationConfig.destinationConnectionProfileRef

"Reference to a ConnectionProfile in datastream to populate destinationConnectionProfile."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.destinationConfig.destinationConnectionProfileRef.policy

"Policies for referencing."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationConfig.destinationConnectionProfileSelector

"Selector for a ConnectionProfile in datastream to populate destinationConnectionProfile."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationConfig.destinationConnectionProfileSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.destinationConfig.destinationConnectionProfileSelector.policy

"Policies for selection."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.destinationConfig.destinationConnectionProfileSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.destinationConfig.gcsDestinationConfig

"A configuration for how data should be loaded to Cloud Storage.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.withAvroFileFormat

```ts
withAvroFileFormat(avroFileFormat)
```

"AVRO file format configuration."

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.withAvroFileFormatMixin

```ts
withAvroFileFormatMixin(avroFileFormat)
```

"AVRO file format configuration."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.withFileRotationInterval

```ts
withFileRotationInterval(fileRotationInterval)
```

"The maximum duration for which new events are added before a file is closed and a new file is created.\nA duration in seconds with up to nine fractional digits, terminated by 's'. Example: \"3.5s\". Defaults to 900s."

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.withFileRotationMb

```ts
withFileRotationMb(fileRotationMb)
```

"The maximum file size to be saved in the bucket."

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.withPath

```ts
withPath(path)
```

"Path inside the Cloud Storage bucket to write data to."

## obj spec.forProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat

"JSON file format configuration.\nStructure is documented below."

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat.withCompression

```ts
withCompression(compression)
```

"Compression of the loaded JSON file.\nPossible values are: NO_COMPRESSION, GZIP."

### fn spec.forProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat.withSchemaFileFormat

```ts
withSchemaFileFormat(schemaFileFormat)
```

"The schema file format along JSON data files.\nPossible values are: NO_SCHEMA_FILE, AVRO_SCHEMA_FILE."

## obj spec.forProvider.sourceConfig

"Source connection profile configuration.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.withSourceConnectionProfile

```ts
withSourceConnectionProfile(sourceConnectionProfile)
```

"Source connection profile resource. Format: projects/{project}/locations/{location}/connectionProfiles/{name}"

## obj spec.forProvider.sourceConfig.mysqlSourceConfig

"MySQL data source configuration.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.withBinaryLogPosition

```ts
withBinaryLogPosition(binaryLogPosition)
```

"CDC reader reads from binary logs replication cdc method."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.withBinaryLogPositionMixin

```ts
withBinaryLogPositionMixin(binaryLogPosition)
```

"CDC reader reads from binary logs replication cdc method."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.withGtid

```ts
withGtid(gtid)
```

"CDC reader reads from gtid based replication."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.withGtidMixin

```ts
withGtidMixin(gtid)
```

"CDC reader reads from gtid based replication."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.withMaxConcurrentCdcTasks

```ts
withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)
```

"Max concurrent CDC tasks."

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.withMysqlDatabases

```ts
withMysqlDatabases(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.withMysqlDatabasesMixin

```ts
withMysqlDatabasesMixin(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases

"MySQL databases on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.withDatabase

```ts
withDatabase(database)
```

"Database name."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.withMysqlTables

```ts
withMysqlTables(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.withMysqlTablesMixin

```ts
withMysqlTablesMixin(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.withMysqlColumns

```ts
withMysqlColumns(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.withMysqlColumnsMixin

```ts
withMysqlColumnsMixin(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withCollation

```ts
withCollation(collation)
```

"Column collation."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.withMysqlDatabases

```ts
withMysqlDatabases(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.withMysqlDatabasesMixin

```ts
withMysqlDatabasesMixin(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases

"MySQL databases on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.withDatabase

```ts
withDatabase(database)
```

"Database name."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.withMysqlTables

```ts
withMysqlTables(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.withMysqlTablesMixin

```ts
withMysqlTablesMixin(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.withMysqlColumns

```ts
withMysqlColumns(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.withMysqlColumnsMixin

```ts
withMysqlColumnsMixin(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withCollation

```ts
withCollation(collation)
```

"Column collation."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.forProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.forProvider.sourceConfig.oracleSourceConfig

"MySQL data source configuration.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.withDropLargeObjects

```ts
withDropLargeObjects(dropLargeObjects)
```

"Configuration to drop large object values."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.withDropLargeObjectsMixin

```ts
withDropLargeObjectsMixin(dropLargeObjects)
```

"Configuration to drop large object values."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.oracleSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.withMaxConcurrentCdcTasks

```ts
withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)
```

"Max concurrent CDC tasks."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.withStreamLargeObjects

```ts
withStreamLargeObjects(streamLargeObjects)
```

"Configuration to drop large object values."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.withStreamLargeObjectsMixin

```ts
withStreamLargeObjectsMixin(streamLargeObjects)
```

"Configuration to drop large object values."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.withOracleSchemas

```ts
withOracleSchemas(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.withOracleSchemasMixin

```ts
withOracleSchemasMixin(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.withOracleTables

```ts
withOracleTables(oracleTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.withOracleTablesMixin

```ts
withOracleTablesMixin(oracleTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.withOracleColumns

```ts
withOracleColumns(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.withOracleColumnsMixin

```ts
withOracleColumnsMixin(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.withOracleSchemas

```ts
withOracleSchemas(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.withOracleSchemasMixin

```ts
withOracleSchemasMixin(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.withOracleTables

```ts
withOracleTables(oracleTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.withOracleTablesMixin

```ts
withOracleTablesMixin(oracleTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.withOracleColumns

```ts
withOracleColumns(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.withOracleColumnsMixin

```ts
withOracleColumnsMixin(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig

"PostgreSQL data source configuration.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.withPublication

```ts
withPublication(publication)
```

"The name of the publication that includes the set of all tables\nthat are defined in the stream's include_objects."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.withReplicationSlot

```ts
withReplicationSlot(replicationSlot)
```

"The name of the logical replication slot that's configured with\nthe pgoutput plugin."

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.withPostgresqlSchemas

```ts
withPostgresqlSchemas(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.withPostgresqlSchemasMixin

```ts
withPostgresqlSchemasMixin(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.withPostgresqlTables

```ts
withPostgresqlTables(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.withPostgresqlTablesMixin

```ts
withPostgresqlTablesMixin(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables

"Tables in the schema.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumns

```ts
withPostgresqlColumns(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumnsMixin

```ts
withPostgresqlColumnsMixin(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.withPostgresqlSchemas

```ts
withPostgresqlSchemas(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.withPostgresqlSchemasMixin

```ts
withPostgresqlSchemasMixin(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.withPostgresqlTables

```ts
withPostgresqlTables(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.withPostgresqlTablesMixin

```ts
withPostgresqlTablesMixin(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables

"Tables in the schema.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumns

```ts
withPostgresqlColumns(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumnsMixin

```ts
withPostgresqlColumnsMixin(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.forProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.forProvider.sourceConfig.salesforceSourceConfig

"Salesforce data source configuration.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.withPollingInterval

```ts
withPollingInterval(pollingInterval)
```

"Salesforce objects polling interval. The interval at which new changes will be polled for each object. The duration must be between 5 minutes and 24 hours."

## obj spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.withObjects

```ts
withObjects(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.withObjectsMixin

```ts
withObjectsMixin(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.withFields

```ts
withFields(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.withFieldsMixin

```ts
withFieldsMixin(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.withObjectName

```ts
withObjectName(objectName)
```

"Name of object in Salesforce Org."

## obj spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.fields

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.fields.withName

```ts
withName(name)
```

"The stream's name."

## obj spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.withObjects

```ts
withObjects(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.withObjectsMixin

```ts
withObjectsMixin(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.withFields

```ts
withFields(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.withFieldsMixin

```ts
withFieldsMixin(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.withObjectName

```ts
withObjectName(objectName)
```

"Name of object in Salesforce Org."

## obj spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.fields

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.fields.withName

```ts
withName(name)
```

"The stream's name."

## obj spec.forProvider.sourceConfig.sourceConnectionProfileRef

"Reference to a ConnectionProfile in datastream to populate sourceConnectionProfile."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.forProvider.sourceConfig.sourceConnectionProfileRef.policy

"Policies for referencing."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.sourceConfig.sourceConnectionProfileSelector

"Selector for a ConnectionProfile in datastream to populate sourceConnectionProfile."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.sourceConnectionProfileSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.forProvider.sourceConfig.sourceConnectionProfileSelector.policy

"Policies for selection."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.forProvider.sourceConfig.sourceConnectionProfileSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig

"SQL Server data source configuration.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.withChangeTables

```ts
withChangeTables(changeTables)
```

"CDC reader reads from change tables."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.withChangeTablesMixin

```ts
withChangeTablesMixin(changeTables)
```

"CDC reader reads from change tables."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.withMaxConcurrentCdcTasks

```ts
withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)
```

"Max concurrent CDC tasks."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.withTransactionLogs

```ts
withTransactionLogs(transactionLogs)
```

"CDC reader reads from transaction logs."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.withTransactionLogsMixin

```ts
withTransactionLogsMixin(transactionLogs)
```

"CDC reader reads from transaction logs."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.withSchemas

```ts
withSchemas(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.withSchemasMixin

```ts
withSchemasMixin(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.withTables

```ts
withTables(tables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.withTablesMixin

```ts
withTablesMixin(tables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.withColumns

```ts
withColumns(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.withColumnsMixin

```ts
withColumnsMixin(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.withSchemas

```ts
withSchemas(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.withSchemasMixin

```ts
withSchemasMixin(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.withTables

```ts
withTables(tables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.withTablesMixin

```ts
withTablesMixin(tables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables

"Tables in the database.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.withColumns

```ts
withColumns(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.withColumnsMixin

```ts
withColumnsMixin(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.forProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.initProvider

"THIS IS A BETA FIELD. It will be honored\nunless the Management Policies feature flag is disabled.\nInitProvider holds the same fields as ForProvider, with the exception\nof Identifier and other resource reference fields. The fields that are\nin InitProvider are merged into ForProvider when the resource is created.\nThe same fields are also added to the terraform ignore_changes hook, to\navoid updating them after creation. This is useful for fields that are\nrequired on creation, but we do not desire to update them after creation,\nfor example because of an external controller is managing them, like an\nautoscaler."

### fn spec.initProvider.withBackfillNone

```ts
withBackfillNone(backfillNone)
```

"Backfill strategy to disable automatic backfill for the Stream's objects."

### fn spec.initProvider.withBackfillNoneMixin

```ts
withBackfillNoneMixin(backfillNone)
```

"Backfill strategy to disable automatic backfill for the Stream's objects."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withCreateWithoutValidation

```ts
withCreateWithoutValidation(createWithoutValidation)
```

"Create the stream without validating it."

### fn spec.initProvider.withCustomerManagedEncryptionKey

```ts
withCustomerManagedEncryptionKey(customerManagedEncryptionKey)
```

"A reference to a KMS encryption key. If provided, it will be used to encrypt the data. If left blank, data\nwill be encrypted using an internal Stream-specific encryption key provisioned through KMS."

### fn spec.initProvider.withDesiredState

```ts
withDesiredState(desiredState)
```

"Desired state of the Stream. Set this field to RUNNING to start the stream,\nNOT_STARTED to create the stream without starting and PAUSED to pause\nthe stream from a RUNNING state.\nPossible values: NOT_STARTED, RUNNING, PAUSED. Default: NOT_STARTED"

### fn spec.initProvider.withDisplayName

```ts
withDisplayName(displayName)
```

"Display name."

### fn spec.initProvider.withLabels

```ts
withLabels(labels)
```

"Labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

### fn spec.initProvider.withLabelsMixin

```ts
withLabelsMixin(labels)
```

"Labels.\nNote: This field is non-authoritative, and will only manage the labels present in your configuration.\nPlease refer to the field effective_labels for all of the labels present on the resource."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.withProject

```ts
withProject(project)
```

"The ID of the project in which the resource belongs.\nIf it is not provided, the provider project is used."

## obj spec.initProvider.backfillAll

"Backfill strategy to automatically backfill the Stream's objects. Specific objects can be excluded.\nStructure is documented below."

## obj spec.initProvider.backfillAll.mysqlExcludedObjects

"MySQL data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.withMysqlDatabases

```ts
withMysqlDatabases(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.withMysqlDatabasesMixin

```ts
withMysqlDatabasesMixin(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases

"MySQL databases on the server\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.withDatabase

```ts
withDatabase(database)
```

"Database name."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.withMysqlTables

```ts
withMysqlTables(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.withMysqlTablesMixin

```ts
withMysqlTablesMixin(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.withMysqlColumns

```ts
withMysqlColumns(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.withMysqlColumnsMixin

```ts
withMysqlColumnsMixin(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withCollation

```ts
withCollation(collation)
```

"Column collation."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.initProvider.backfillAll.mysqlExcludedObjects.mysqlDatabases.mysqlTables.mysqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.initProvider.backfillAll.oracleExcludedObjects

"PostgreSQL data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.withOracleSchemas

```ts
withOracleSchemas(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.withOracleSchemasMixin

```ts
withOracleSchemasMixin(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.withOracleTables

```ts
withOracleTables(oracleTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.withOracleTablesMixin

```ts
withOracleTablesMixin(oracleTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.withOracleColumns

```ts
withOracleColumns(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.withOracleColumnsMixin

```ts
withOracleColumnsMixin(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.backfillAll.oracleExcludedObjects.oracleSchemas.oracleTables.oracleColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.initProvider.backfillAll.postgresqlExcludedObjects

"PostgreSQL data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.withPostgresqlSchemas

```ts
withPostgresqlSchemas(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.withPostgresqlSchemasMixin

```ts
withPostgresqlSchemasMixin(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.withPostgresqlTables

```ts
withPostgresqlTables(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.withPostgresqlTablesMixin

```ts
withPostgresqlTablesMixin(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables

"Tables in the schema.\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumns

```ts
withPostgresqlColumns(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumnsMixin

```ts
withPostgresqlColumnsMixin(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.initProvider.backfillAll.postgresqlExcludedObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.initProvider.backfillAll.salesforceExcludedObjects

"Salesforce objects to avoid backfilling.\nStructure is documented below."

### fn spec.initProvider.backfillAll.salesforceExcludedObjects.withObjects

```ts
withObjects(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.initProvider.backfillAll.salesforceExcludedObjects.withObjectsMixin

```ts
withObjectsMixin(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.salesforceExcludedObjects.objects

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.initProvider.backfillAll.salesforceExcludedObjects.objects.withFields

```ts
withFields(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.initProvider.backfillAll.salesforceExcludedObjects.objects.withFieldsMixin

```ts
withFieldsMixin(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.salesforceExcludedObjects.objects.withObjectName

```ts
withObjectName(objectName)
```

"Name of object in Salesforce Org."

## obj spec.initProvider.backfillAll.salesforceExcludedObjects.objects.fields

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.initProvider.backfillAll.salesforceExcludedObjects.objects.fields.withName

```ts
withName(name)
```

"The stream's name."

## obj spec.initProvider.backfillAll.sqlServerExcludedObjects

"SQL Server data source objects to avoid backfilling.\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.withSchemas

```ts
withSchemas(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.withSchemasMixin

```ts
withSchemasMixin(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.withTables

```ts
withTables(tables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.withTablesMixin

```ts
withTablesMixin(tables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.withColumns

```ts
withColumns(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.withColumnsMixin

```ts
withColumnsMixin(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.backfillAll.sqlServerExcludedObjects.schemas.tables.columns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.initProvider.destinationConfig

"Destination connection profile configuration.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.withDestinationConnectionProfile

```ts
withDestinationConnectionProfile(destinationConnectionProfile)
```

"Destination connection profile resource. Format: projects/{project}/locations/{location}/connectionProfiles/{name}"

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig

"A configuration for how data should be loaded to Google BigQuery.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.withAppendOnly

```ts
withAppendOnly(appendOnly)
```

"AppendOnly mode defines that the stream of changes (INSERT, UPDATE-INSERT, UPDATE-DELETE and DELETE\nevents) to a source table will be written to the destination Google BigQuery table, retaining the\nhistorical state of the data."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.withAppendOnlyMixin

```ts
withAppendOnlyMixin(appendOnly)
```

"AppendOnly mode defines that the stream of changes (INSERT, UPDATE-INSERT, UPDATE-DELETE and DELETE\nevents) to a source table will be written to the destination Google BigQuery table, retaining the\nhistorical state of the data."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.withDataFreshness

```ts
withDataFreshness(dataFreshness)
```

"The guaranteed data freshness (in seconds) when querying tables created by the stream.\nEditing this field will only affect new tables created in the future, but existing tables\nwill not be impacted. Lower values mean that queries will return fresher data, but may result in higher cost.\nA duration in seconds with up to nine fractional digits, terminated by 's'. Example: \"3.5s\". Defaults to 900s."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.withMerge

```ts
withMerge(merge)
```

"Merge mode defines that all changes to a table will be merged at the destination Google BigQuery\ntable. This is the default write mode. When selected, BigQuery reflects the way the data is stored\nin the source database. With Merge mode, no historical record of the change events is kept."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.withMergeMixin

```ts
withMergeMixin(merge)
```

"Merge mode defines that all changes to a table will be merged at the destination Google BigQuery\ntable. This is the default write mode. When selected, BigQuery reflects the way the data is stored\nin the source database. With Merge mode, no historical record of the change events is kept."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig

"BigLake Managed Tables configuration for BigQuery streams.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withBucket

```ts
withBucket(bucket)
```

"The Cloud Storage bucket name."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withConnectionName

```ts
withConnectionName(connectionName)
```

"The bigquery connection. Format: {project}.{location}.{name}"

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withFileFormat

```ts
withFileFormat(fileFormat)
```

"The file format."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withRootPath

```ts
withRootPath(rootPath)
```

"The root path inside the Cloud Storage bucket."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.withTableFormat

```ts
withTableFormat(tableFormat)
```

"The table format."

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef

"Reference to a Bucket in storage to populate bucket."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy

"Policies for referencing."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector

"Selector for a Bucket in storage to populate bucket."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy

"Policies for selection."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.blmtConfig.bucketSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset

"A single target dataset to which all data will be streamed.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.withDatasetId

```ts
withDatasetId(datasetId)
```

"Dataset ID in the format projects/{project}/datasets/{dataset_id} or\n{project}:{dataset_id}"

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef

"Reference to a Dataset in bigquery to populate datasetId."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy

"Policies for referencing."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector

"Selector for a Dataset in bigquery to populate datasetId."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy

"Policies for selection."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.singleTargetDataset.datasetIdSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets

"Destination datasets are created so that hierarchy of the destination data objects matches the source hierarchy.\nStructure is documented below."

## obj spec.initProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate

"Dataset template used for dynamic dataset creation.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate.withDatasetIdPrefix

```ts
withDatasetIdPrefix(datasetIdPrefix)
```

"If supplied, every created dataset will have its name prefixed by the provided value.\nThe prefix and name will be separated by an underscore. i.e. _."

### fn spec.initProvider.destinationConfig.bigqueryDestinationConfig.sourceHierarchyDatasets.datasetTemplate.withKmsKeyName

```ts
withKmsKeyName(kmsKeyName)
```

"Describes the Cloud KMS encryption key that will be used to protect destination BigQuery\ntable. The BigQuery Service Account associated with your project requires access to this\nencryption key. i.e. projects/{project}/locations/{location}/keyRings/{key_ring}/cryptoKeys/{cryptoKey}.\nSee https://cloud.google.com/bigquery/docs/customer-managed-encryption for more information."

## obj spec.initProvider.destinationConfig.destinationConnectionProfileRef

"Reference to a ConnectionProfile in datastream to populate destinationConnectionProfile."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.destinationConfig.destinationConnectionProfileRef.policy

"Policies for referencing."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationConfig.destinationConnectionProfileSelector

"Selector for a ConnectionProfile in datastream to populate destinationConnectionProfile."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationConfig.destinationConnectionProfileSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.destinationConfig.destinationConnectionProfileSelector.policy

"Policies for selection."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.destinationConfig.destinationConnectionProfileSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.destinationConfig.gcsDestinationConfig

"A configuration for how data should be loaded to Cloud Storage.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.withAvroFileFormat

```ts
withAvroFileFormat(avroFileFormat)
```

"AVRO file format configuration."

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.withAvroFileFormatMixin

```ts
withAvroFileFormatMixin(avroFileFormat)
```

"AVRO file format configuration."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.withFileRotationInterval

```ts
withFileRotationInterval(fileRotationInterval)
```

"The maximum duration for which new events are added before a file is closed and a new file is created.\nA duration in seconds with up to nine fractional digits, terminated by 's'. Example: \"3.5s\". Defaults to 900s."

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.withFileRotationMb

```ts
withFileRotationMb(fileRotationMb)
```

"The maximum file size to be saved in the bucket."

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.withPath

```ts
withPath(path)
```

"Path inside the Cloud Storage bucket to write data to."

## obj spec.initProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat

"JSON file format configuration.\nStructure is documented below."

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat.withCompression

```ts
withCompression(compression)
```

"Compression of the loaded JSON file.\nPossible values are: NO_COMPRESSION, GZIP."

### fn spec.initProvider.destinationConfig.gcsDestinationConfig.jsonFileFormat.withSchemaFileFormat

```ts
withSchemaFileFormat(schemaFileFormat)
```

"The schema file format along JSON data files.\nPossible values are: NO_SCHEMA_FILE, AVRO_SCHEMA_FILE."

## obj spec.initProvider.sourceConfig

"Source connection profile configuration.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.withSourceConnectionProfile

```ts
withSourceConnectionProfile(sourceConnectionProfile)
```

"Source connection profile resource. Format: projects/{project}/locations/{location}/connectionProfiles/{name}"

## obj spec.initProvider.sourceConfig.mysqlSourceConfig

"MySQL data source configuration.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.withBinaryLogPosition

```ts
withBinaryLogPosition(binaryLogPosition)
```

"CDC reader reads from binary logs replication cdc method."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.withBinaryLogPositionMixin

```ts
withBinaryLogPositionMixin(binaryLogPosition)
```

"CDC reader reads from binary logs replication cdc method."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.withGtid

```ts
withGtid(gtid)
```

"CDC reader reads from gtid based replication."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.withGtidMixin

```ts
withGtidMixin(gtid)
```

"CDC reader reads from gtid based replication."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.withMaxConcurrentCdcTasks

```ts
withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)
```

"Max concurrent CDC tasks."

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.withMysqlDatabases

```ts
withMysqlDatabases(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.withMysqlDatabasesMixin

```ts
withMysqlDatabasesMixin(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases

"MySQL databases on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.withDatabase

```ts
withDatabase(database)
```

"Database name."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.withMysqlTables

```ts
withMysqlTables(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.withMysqlTablesMixin

```ts
withMysqlTablesMixin(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.withMysqlColumns

```ts
withMysqlColumns(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.withMysqlColumnsMixin

```ts
withMysqlColumnsMixin(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withCollation

```ts
withCollation(collation)
```

"Column collation."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.excludeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.withMysqlDatabases

```ts
withMysqlDatabases(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.withMysqlDatabasesMixin

```ts
withMysqlDatabasesMixin(mysqlDatabases)
```

"MySQL databases on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases

"MySQL databases on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.withDatabase

```ts
withDatabase(database)
```

"Database name."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.withMysqlTables

```ts
withMysqlTables(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.withMysqlTablesMixin

```ts
withMysqlTablesMixin(mysqlTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.withMysqlColumns

```ts
withMysqlColumns(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.withMysqlColumnsMixin

```ts
withMysqlColumnsMixin(mysqlColumns)
```

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns

"MySQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withCollation

```ts
withCollation(collation)
```

"Column collation."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.initProvider.sourceConfig.mysqlSourceConfig.includeObjects.mysqlDatabases.mysqlTables.mysqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.initProvider.sourceConfig.oracleSourceConfig

"MySQL data source configuration.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.withDropLargeObjects

```ts
withDropLargeObjects(dropLargeObjects)
```

"Configuration to drop large object values."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.withDropLargeObjectsMixin

```ts
withDropLargeObjectsMixin(dropLargeObjects)
```

"Configuration to drop large object values."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.oracleSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.withMaxConcurrentCdcTasks

```ts
withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)
```

"Max concurrent CDC tasks."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.withStreamLargeObjects

```ts
withStreamLargeObjects(streamLargeObjects)
```

"Configuration to drop large object values."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.withStreamLargeObjectsMixin

```ts
withStreamLargeObjectsMixin(streamLargeObjects)
```

"Configuration to drop large object values."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.withOracleSchemas

```ts
withOracleSchemas(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.withOracleSchemasMixin

```ts
withOracleSchemasMixin(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.withOracleTables

```ts
withOracleTables(oracleTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.withOracleTablesMixin

```ts
withOracleTablesMixin(oracleTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.withOracleColumns

```ts
withOracleColumns(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.withOracleColumnsMixin

```ts
withOracleColumnsMixin(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.excludeObjects.oracleSchemas.oracleTables.oracleColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.withOracleSchemas

```ts
withOracleSchemas(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.withOracleSchemasMixin

```ts
withOracleSchemasMixin(oracleSchemas)
```

"Oracle schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas

"Oracle schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.withOracleTables

```ts
withOracleTables(oracleTables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.withOracleTablesMixin

```ts
withOracleTablesMixin(oracleTables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.withOracleColumns

```ts
withOracleColumns(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.withOracleColumnsMixin

```ts
withOracleColumnsMixin(oracleColumns)
```

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns

"Oracle columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.oracleSourceConfig.includeObjects.oracleSchemas.oracleTables.oracleColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig

"PostgreSQL data source configuration.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.withPublication

```ts
withPublication(publication)
```

"The name of the publication that includes the set of all tables\nthat are defined in the stream's include_objects."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.withReplicationSlot

```ts
withReplicationSlot(replicationSlot)
```

"The name of the logical replication slot that's configured with\nthe pgoutput plugin."

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.withPostgresqlSchemas

```ts
withPostgresqlSchemas(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.withPostgresqlSchemasMixin

```ts
withPostgresqlSchemasMixin(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.withPostgresqlTables

```ts
withPostgresqlTables(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.withPostgresqlTablesMixin

```ts
withPostgresqlTablesMixin(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables

"Tables in the schema.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumns

```ts
withPostgresqlColumns(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumnsMixin

```ts
withPostgresqlColumnsMixin(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.excludeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.withPostgresqlSchemas

```ts
withPostgresqlSchemas(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.withPostgresqlSchemasMixin

```ts
withPostgresqlSchemasMixin(postgresqlSchemas)
```

"PostgreSQL schemas on the server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas

"PostgreSQL schemas on the server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.withPostgresqlTables

```ts
withPostgresqlTables(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.withPostgresqlTablesMixin

```ts
withPostgresqlTablesMixin(postgresqlTables)
```

"Tables in the schema.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables

"Tables in the schema.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumns

```ts
withPostgresqlColumns(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.withPostgresqlColumnsMixin

```ts
withPostgresqlColumnsMixin(postgresqlColumns)
```

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns

"PostgreSQL columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withNullable

```ts
withNullable(nullable)
```

"Whether or not the column can accept a null value."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withOrdinalPosition

```ts
withOrdinalPosition(ordinalPosition)
```

"The ordinal position of the column in the table."

### fn spec.initProvider.sourceConfig.postgresqlSourceConfig.includeObjects.postgresqlSchemas.postgresqlTables.postgresqlColumns.withPrimaryKey

```ts
withPrimaryKey(primaryKey)
```

"Whether or not the column represents a primary key."

## obj spec.initProvider.sourceConfig.salesforceSourceConfig

"Salesforce data source configuration.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.withPollingInterval

```ts
withPollingInterval(pollingInterval)
```

"Salesforce objects polling interval. The interval at which new changes will be polled for each object. The duration must be between 5 minutes and 24 hours."

## obj spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.withObjects

```ts
withObjects(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.withObjectsMixin

```ts
withObjectsMixin(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.withFields

```ts
withFields(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.withFieldsMixin

```ts
withFieldsMixin(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.withObjectName

```ts
withObjectName(objectName)
```

"Name of object in Salesforce Org."

## obj spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.fields

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.excludeObjects.objects.fields.withName

```ts
withName(name)
```

"The stream's name."

## obj spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.withObjects

```ts
withObjects(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.withObjectsMixin

```ts
withObjectsMixin(objects)
```

"Salesforce objects in Salesforce Org.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects

"Salesforce objects in Salesforce Org.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.withFields

```ts
withFields(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.withFieldsMixin

```ts
withFieldsMixin(fields)
```

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.withObjectName

```ts
withObjectName(objectName)
```

"Name of object in Salesforce Org."

## obj spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.fields

"Fields in the Salesforce object. When unspecified as part of include/exclude objects, includes/excludes everything/nothing.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.salesforceSourceConfig.includeObjects.objects.fields.withName

```ts
withName(name)
```

"The stream's name."

## obj spec.initProvider.sourceConfig.sourceConnectionProfileRef

"Reference to a ConnectionProfile in datastream to populate sourceConnectionProfile."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileRef.withName

```ts
withName(name)
```

"Name of the referenced object."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileRef.withNamespace

```ts
withNamespace(namespace)
```

"Namespace of the referenced object"

## obj spec.initProvider.sourceConfig.sourceConnectionProfileRef.policy

"Policies for referencing."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileRef.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileRef.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.sourceConfig.sourceConnectionProfileSelector

"Selector for a ConnectionProfile in datastream to populate sourceConnectionProfile."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileSelector.withMatchControllerRef

```ts
withMatchControllerRef(matchControllerRef)
```

"MatchControllerRef ensures an object with the same controller reference\nas the selecting object is selected."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileSelector.withMatchLabels

```ts
withMatchLabels(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileSelector.withMatchLabelsMixin

```ts
withMatchLabelsMixin(matchLabels)
```

"MatchLabels ensures an object with matching labels is selected."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.sourceConnectionProfileSelector.withNamespace

```ts
withNamespace(namespace)
```

"Namespace for the selector"

## obj spec.initProvider.sourceConfig.sourceConnectionProfileSelector.policy

"Policies for selection."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileSelector.policy.withResolution

```ts
withResolution(resolution)
```

"Resolution specifies whether resolution of this reference is required.\nThe default is 'Required', which means the reconcile will fail if the\nreference cannot be resolved. 'Optional' means this reference will be\na no-op if it cannot be resolved."

### fn spec.initProvider.sourceConfig.sourceConnectionProfileSelector.policy.withResolve

```ts
withResolve(resolve)
```

"Resolve specifies when this reference should be resolved. The default\nis 'IfNotPresent', which will attempt to resolve the reference only when\nthe corresponding field is not present. Use 'Always' to resolve the\nreference on every reconcile."

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig

"SQL Server data source configuration.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.withChangeTables

```ts
withChangeTables(changeTables)
```

"CDC reader reads from change tables."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.withChangeTablesMixin

```ts
withChangeTablesMixin(changeTables)
```

"CDC reader reads from change tables."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.withMaxConcurrentBackfillTasks

```ts
withMaxConcurrentBackfillTasks(maxConcurrentBackfillTasks)
```

"Max concurrent backfill tasks."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.withMaxConcurrentCdcTasks

```ts
withMaxConcurrentCdcTasks(maxConcurrentCdcTasks)
```

"Max concurrent CDC tasks."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.withTransactionLogs

```ts
withTransactionLogs(transactionLogs)
```

"CDC reader reads from transaction logs."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.withTransactionLogsMixin

```ts
withTransactionLogsMixin(transactionLogs)
```

"CDC reader reads from transaction logs."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects

"SQL Server objects to exclude from the stream.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.withSchemas

```ts
withSchemas(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.withSchemasMixin

```ts
withSchemasMixin(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.withTables

```ts
withTables(tables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.withTablesMixin

```ts
withTablesMixin(tables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.withColumns

```ts
withColumns(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.withColumnsMixin

```ts
withColumnsMixin(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.excludeObjects.schemas.tables.columns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects

"SQL Server objects to retrieve from the source.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.withSchemas

```ts
withSchemas(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.withSchemasMixin

```ts
withSchemasMixin(schemas)
```

"SQL Server schemas/databases in the database server\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas

"SQL Server schemas/databases in the database server\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.withSchema

```ts
withSchema(schema)
```

"Schema name."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.withTables

```ts
withTables(tables)
```

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.withTablesMixin

```ts
withTablesMixin(tables)
```

"Tables in the database.\nStructure is documented below."

**Note:** This function appends passed data to existing values

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables

"Tables in the database.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.withColumns

```ts
withColumns(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.withColumnsMixin

```ts
withColumnsMixin(columns)
```

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

**Note:** This function appends passed data to existing values

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.withTable

```ts
withTable(table)
```

"Table name."

## obj spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns

"SQL Server columns in the schema. When unspecified as part of include/exclude objects, includes/excludes everything.\nStructure is documented below."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns.withColumn

```ts
withColumn(column)
```

"Column name."

### fn spec.initProvider.sourceConfig.sqlServerSourceConfig.includeObjects.schemas.tables.columns.withDataType

```ts
withDataType(dataType)
```

"The PostgreSQL data type. Full data types list can be found here:\nhttps://www.postgresql.org/docs/current/datatype.html"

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