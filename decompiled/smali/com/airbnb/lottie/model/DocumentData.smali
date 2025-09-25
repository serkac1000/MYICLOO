.class public Lcom/airbnb/lottie/model/DocumentData;
.super Ljava/lang/Object;
.source "DocumentData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/model/DocumentData$Justification;
    }
.end annotation


# instance fields
.field public final baselineShift:D

.field public final color:I

.field public final fontName:Ljava/lang/String;

.field public final justification:Lcom/airbnb/lottie/model/DocumentData$Justification;

.field public final lineHeight:D

.field public final size:D

.field public final strokeColor:I

.field public final strokeOverFill:Z

.field public final strokeWidth:D

.field public final text:Ljava/lang/String;

.field public final tracking:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/airbnb/lottie/model/DocumentData$Justification;IDDIIDZ)V
    .locals 3

    move-object v0, p0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 33
    iput-object v1, v0, Lcom/airbnb/lottie/model/DocumentData;->text:Ljava/lang/String;

    move-object v1, p2

    .line 34
    iput-object v1, v0, Lcom/airbnb/lottie/model/DocumentData;->fontName:Ljava/lang/String;

    move-wide v1, p3

    .line 35
    iput-wide v1, v0, Lcom/airbnb/lottie/model/DocumentData;->size:D

    move-object v1, p5

    .line 36
    iput-object v1, v0, Lcom/airbnb/lottie/model/DocumentData;->justification:Lcom/airbnb/lottie/model/DocumentData$Justification;

    move v1, p6

    .line 37
    iput v1, v0, Lcom/airbnb/lottie/model/DocumentData;->tracking:I

    move-wide v1, p7

    .line 38
    iput-wide v1, v0, Lcom/airbnb/lottie/model/DocumentData;->lineHeight:D

    move-wide v1, p9

    .line 39
    iput-wide v1, v0, Lcom/airbnb/lottie/model/DocumentData;->baselineShift:D

    move v1, p11

    .line 40
    iput v1, v0, Lcom/airbnb/lottie/model/DocumentData;->color:I

    move v1, p12

    .line 41
    iput v1, v0, Lcom/airbnb/lottie/model/DocumentData;->strokeColor:I

    move-wide/from16 v1, p13

    .line 42
    iput-wide v1, v0, Lcom/airbnb/lottie/model/DocumentData;->strokeWidth:D

    move/from16 v1, p15

    .line 43
    iput-boolean v1, v0, Lcom/airbnb/lottie/model/DocumentData;->strokeOverFill:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 5

    .line 49
    iget-object v0, p0, Lcom/airbnb/lottie/model/DocumentData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget-object v1, p0, Lcom/airbnb/lottie/model/DocumentData;->fontName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-double v0, v0

    .line 51
    iget-wide v2, p0, Lcom/airbnb/lottie/model/DocumentData;->size:D

    add-double/2addr v0, v2

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 52
    iget-object v1, p0, Lcom/airbnb/lottie/model/DocumentData;->justification:Lcom/airbnb/lottie/model/DocumentData$Justification;

    invoke-virtual {v1}, Lcom/airbnb/lottie/model/DocumentData$Justification;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget v1, p0, Lcom/airbnb/lottie/model/DocumentData;->tracking:I

    add-int/2addr v0, v1

    .line 54
    iget-wide v1, p0, Lcom/airbnb/lottie/model/DocumentData;->lineHeight:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 56
    iget v1, p0, Lcom/airbnb/lottie/model/DocumentData;->color:I

    add-int/2addr v0, v1

    return v0
.end method
