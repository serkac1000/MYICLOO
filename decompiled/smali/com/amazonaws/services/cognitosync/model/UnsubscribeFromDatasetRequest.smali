.class public Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "UnsubscribeFromDatasetRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private datasetName:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private identityId:Ljava/lang/String;

.field private identityPoolId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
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

    .line 363
    :cond_1
    instance-of v2, p1, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;

    if-nez v2, :cond_2

    return v1

    .line 365
    :cond_2
    check-cast p1, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;

    .line 367
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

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

    .line 369
    :cond_5
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 370
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 372
    :cond_6
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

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

    .line 374
    :cond_9
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 375
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 377
    :cond_a
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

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

    .line 379
    :cond_d
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 380
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 382
    :cond_e
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_6

    :cond_f
    move v2, v1

    :goto_6
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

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

    .line 384
    :cond_11
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v1

    :cond_12
    return v0
.end method

.method public getDatasetName()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->datasetName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentityId()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->identityId:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentityPoolId()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->identityPoolId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 348
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 349
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 351
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 352
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public setDatasetName(Ljava/lang/String;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->datasetName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setIdentityId(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->identityId:Ljava/lang/String;

    return-void
.end method

.method public setIdentityPoolId(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->identityPoolId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    if-eqz v1, :cond_0

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "IdentityPoolId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityPoolId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "IdentityId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getIdentityId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DatasetName: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDatasetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeviceId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    :cond_3
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withDatasetName(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->datasetName:Ljava/lang/String;

    return-object p0
.end method

.method public withDeviceId(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public withIdentityId(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->identityId:Ljava/lang/String;

    return-object p0
.end method

.method public withIdentityPoolId(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/UnsubscribeFromDatasetRequest;->identityPoolId:Ljava/lang/String;

    return-object p0
.end method
