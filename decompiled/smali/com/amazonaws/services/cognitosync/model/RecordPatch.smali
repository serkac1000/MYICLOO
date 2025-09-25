.class public Lcom/amazonaws/services/cognitosync/model/RecordPatch;
.super Ljava/lang/Object;
.source "RecordPatch.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private deviceLastModifiedDate:Ljava/util/Date;

.field private key:Ljava/lang/String;

.field private op:Ljava/lang/String;

.field private syncCount:Ljava/lang/Long;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 340
    :cond_1
    instance-of v2, p1, Lcom/amazonaws/services/cognitosync/model/RecordPatch;

    if-nez v2, :cond_2

    return v1

    .line 342
    :cond_2
    check-cast p1, Lcom/amazonaws/services/cognitosync/model/RecordPatch;

    .line 344
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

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

    .line 346
    :cond_5
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 348
    :cond_6
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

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

    .line 350
    :cond_9
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 352
    :cond_a
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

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

    .line 354
    :cond_d
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 356
    :cond_e
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_6

    :cond_f
    move v2, v1

    :goto_6
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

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

    .line 358
    :cond_11
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 359
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    .line 361
    :cond_12
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_8

    :cond_13
    move v2, v1

    :goto_8
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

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

    .line 363
    :cond_15
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 364
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v1

    :cond_16
    return v0
.end method

.method public getDeviceLastModifiedDate()Ljava/util/Date;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->deviceLastModifiedDate:Ljava/util/Date;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getOp()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->op:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncCount()Ljava/lang/Long;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->syncCount:Ljava/lang/Long;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 322
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 323
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 324
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 325
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 328
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public setDeviceLastModifiedDate(Ljava/util/Date;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->deviceLastModifiedDate:Ljava/util/Date;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->key:Ljava/lang/String;

    return-void
.end method

.method public setOp(Lcom/amazonaws/services/cognitosync/model/Operation;)V
    .locals 0

    .line 115
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/Operation;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->op:Ljava/lang/String;

    return-void
.end method

.method public setOp(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->op:Ljava/lang/String;

    return-void
.end method

.method public setSyncCount(Ljava/lang/Long;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->syncCount:Ljava/lang/Long;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    if-eqz v1, :cond_0

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Op: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getOp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Key: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Value: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SyncCount: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getSyncCount()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    :cond_3
    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeviceLastModifiedDate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->getDeviceLastModifiedDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    :cond_4
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withDeviceLastModifiedDate(Ljava/util/Date;)Lcom/amazonaws/services/cognitosync/model/RecordPatch;
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->deviceLastModifiedDate:Ljava/util/Date;

    return-object p0
.end method

.method public withKey(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/RecordPatch;
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->key:Ljava/lang/String;

    return-object p0
.end method

.method public withOp(Lcom/amazonaws/services/cognitosync/model/Operation;)Lcom/amazonaws/services/cognitosync/model/RecordPatch;
    .locals 0

    .line 133
    invoke-virtual {p1}, Lcom/amazonaws/services/cognitosync/model/Operation;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->op:Ljava/lang/String;

    return-object p0
.end method

.method public withOp(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/RecordPatch;
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->op:Ljava/lang/String;

    return-object p0
.end method

.method public withSyncCount(Ljava/lang/Long;)Lcom/amazonaws/services/cognitosync/model/RecordPatch;
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->syncCount:Ljava/lang/Long;

    return-object p0
.end method

.method public withValue(Ljava/lang/String;)Lcom/amazonaws/services/cognitosync/model/RecordPatch;
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/amazonaws/services/cognitosync/model/RecordPatch;->value:Ljava/lang/String;

    return-object p0
.end method
