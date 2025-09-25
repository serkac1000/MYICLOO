.class public Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "UpdateRecordsRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private clientContext:Ljava/lang/String;

.field private datasetName:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private identityId:Ljava/lang/String;

.field private identityPoolId:Ljava/lang/String;

.field private recordPatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amazonaws/services/cognitosync/model/RecordPatch;",
            ">;"
        }
    .end annotation
.end field

.field private syncSessionToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 528
    :cond_1
    instance-of v2, p1, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;

    if-nez v2, :cond_2

    return v1

    .line 530
    :cond_2
    check-cast p1, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;

    .line 532
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    return v1

    .line 534
    :cond_5
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 535
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 537
    :cond_6
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_3
    xor-int/2addr v2, v3

    if-eqz v2, :cond_9

    return v1

    .line 539
    :cond_9
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 540
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 542
    :cond_a
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_5

    :cond_c
    move v3, v1

    :goto_5
    xor-int/2addr v2, v3

    if-eqz v2, :cond_d

    return v1

    .line 544
    :cond_d
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 545
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 547
    :cond_e
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_6

    :cond_f
    move v2, v1

    :goto_6
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move v3, v0

    goto :goto_7

    :cond_10
    move v3, v1

    :goto_7
    xor-int/2addr v2, v3

    if-eqz v2, :cond_11

    return v1

    .line 549
    :cond_11
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    .line 551
    :cond_12
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_9

    :cond_14
    move v3, v1

    :goto_9
    xor-int/2addr v2, v3

    if-eqz v2, :cond_15

    return v1

    .line 553
    :cond_15
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 554
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    .line 556
    :cond_16
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move v2, v0

    goto :goto_a

    :cond_17
    move v2, v1

    :goto_a
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move v3, v0

    goto :goto_b

    :cond_18
    move v3, v1

    :goto_b
    xor-int/2addr v2, v3

    if-eqz v2, :cond_19

    return v1

    .line 558
    :cond_19
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 559
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 561
    :cond_1a
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move v2, v0

    goto :goto_c

    :cond_1b
    move v2, v1

    :goto_c
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move v3, v0

    goto :goto_d

    :cond_1c
    move v3, v1

    :goto_d
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1d

    return v1

    .line 563
    :cond_1d
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 564
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v1

    :cond_1e
    return v0
.end method

.method public getClientContext()Ljava/lang/String;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->clientContext:Ljava/lang/String;

    return-object v0
.end method

.method public getDatasetName()Ljava/lang/String;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->datasetName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentityId()Ljava/lang/String;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->identityId:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentityPoolId()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->identityPoolId:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordPatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/cognitosync/model/RecordPatch;",
            ">;"
        }
    .end annotation

    .line 336
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->recordPatches:Ljava/util/List;

    return-object v0
.end method

.method public getSyncSessionToken()Ljava/lang/String;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->syncSessionToken:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 507
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 508
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 510
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 511
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 513
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 515
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 517
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public setClientContext(Ljava/lang/String;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->clientContext:Ljava/lang/String;

    return-void
.end method

.method public setDatasetName(Ljava/lang/String;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->datasetName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setIdentityId(Ljava/lang/String;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->identityId:Ljava/lang/String;

    return-void
.end method

.method public setIdentityPoolId(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->identityPoolId:Ljava/lang/String;

    return-void
.end method

.method public setRecordPatches(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/amazonaws/services/cognitosync/model/RecordPatch;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 346
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->recordPatches:Ljava/util/List;

    return-void

    .line 350
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->recordPatches:Ljava/util/List;

    return-void
.end method

.method public setSyncSessionToken(Ljava/lang/String;)V
    .locals 0

    .line 407
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->syncSessionToken:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    if-eqz v1, :cond_0

    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "IdentityPoolId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "IdentityId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DatasetName: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DeviceId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "RecordPatches: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SyncSessionToken: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getSyncSessionToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    :cond_5
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClientContext: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getClientContext()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    :cond_6
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withClientContext(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->clientContext:Ljava/lang/String;

    return-object p0
.end method

.method public withDatasetName(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->datasetName:Ljava/lang/String;

    return-object p0
.end method

.method public withDeviceId(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public withIdentityId(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->identityId:Ljava/lang/String;

    return-object p0
.end method

.method public withIdentityPoolId(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->identityPoolId:Ljava/lang/String;

    return-object p0
.end method

.method public withRecordPatches(Ljava/util/Collection;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/amazonaws/services/cognitosync/model/RecordPatch;",
            ">;)",
            "Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;"
        }
    .end annotation

    .line 384
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->setRecordPatches(Ljava/util/Collection;)V

    return-object p0
.end method

.method public varargs withRecordPatches([Lcom/amazonaws/services/cognitosync/model/RecordPatch;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 4

    .line 364
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->getRecordPatches()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 365
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->recordPatches:Ljava/util/List;

    .line 367
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 368
    iget-object v3, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->recordPatches:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public withSyncSessionToken(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;
    .locals 0

    .line 423
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UpdateRecordsRequest;->syncSessionToken:Ljava/lang/String;

    return-object p0
.end method
