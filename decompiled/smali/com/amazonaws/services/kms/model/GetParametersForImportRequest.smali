.class public Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "GetParametersForImportRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private keyId:Ljava/lang/String;

.field private wrappingAlgorithm:Ljava/lang/String;

.field private wrappingKeySpec:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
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

    .line 614
    :cond_1
    instance-of v2, p1, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;

    if-nez v2, :cond_2

    return v1

    .line 616
    :cond_2
    check-cast p1, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;

    .line 618
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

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

    .line 620
    :cond_5
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 622
    :cond_6
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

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

    .line 624
    :cond_9
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 625
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 627
    :cond_a
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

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

    .line 629
    :cond_d
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 630
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method public getKeyId()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->keyId:Ljava/lang/String;

    return-object v0
.end method

.method public getWrappingAlgorithm()Ljava/lang/String;
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public getWrappingKeySpec()Ljava/lang/String;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingKeySpec:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 599
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 601
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 603
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public setKeyId(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->keyId:Ljava/lang/String;

    return-void
.end method

.method public setWrappingAlgorithm(Lcom/amazonaws/services/kms/model/AlgorithmSpec;)V
    .locals 0

    .line 430
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/AlgorithmSpec;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public setWrappingAlgorithm(Ljava/lang/String;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public setWrappingKeySpec(Lcom/amazonaws/services/kms/model/WrappingKeySpec;)V
    .locals 0

    .line 545
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/WrappingKeySpec;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingKeySpec:Ljava/lang/String;

    return-void
.end method

.method public setWrappingKeySpec(Ljava/lang/String;)V
    .locals 0

    .line 501
    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingKeySpec:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    if-eqz v1, :cond_0

    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "KeyId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getKeyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "WrappingAlgorithm: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    :cond_1
    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WrappingKeySpec: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->getWrappingKeySpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    :cond_2
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withKeyId(Ljava/lang/String;)Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->keyId:Ljava/lang/String;

    return-object p0
.end method

.method public withWrappingAlgorithm(Lcom/amazonaws/services/kms/model/AlgorithmSpec;)Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;
    .locals 0

    .line 462
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/AlgorithmSpec;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public withWrappingAlgorithm(Ljava/lang/String;)Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;
    .locals 0

    .line 402
    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public withWrappingKeySpec(Lcom/amazonaws/services/kms/model/WrappingKeySpec;)Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;
    .locals 0

    .line 569
    invoke-virtual {p1}, Lcom/amazonaws/services/kms/model/WrappingKeySpec;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingKeySpec:Ljava/lang/String;

    return-object p0
.end method

.method public withWrappingKeySpec(Ljava/lang/String;)Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;
    .locals 0

    .line 525
    iput-object p1, p0, Lcom/amazonaws/services/kms/model/GetParametersForImportRequest;->wrappingKeySpec:Ljava/lang/String;

    return-object p0
.end method
