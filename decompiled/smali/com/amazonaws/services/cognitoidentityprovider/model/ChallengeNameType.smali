.class public final enum Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;
.super Ljava/lang/Enum;
.source "ChallengeNameType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum ADMIN_NO_SRP_AUTH:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum CUSTOM_CHALLENGE:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum DEVICE_PASSWORD_VERIFIER:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum DEVICE_SRP_AUTH:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum MFA_SETUP:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum NEW_PASSWORD_REQUIRED:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum PASSWORD_VERIFIER:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum SELECT_MFA_TYPE:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum SMS_MFA:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field public static final enum SOFTWARE_TOKEN_MFA:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 26
    new-instance v10, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x0

    const-string v11, "SMS_MFA"

    invoke-direct {v10, v11, v0, v11}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->SMS_MFA:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 27
    new-instance v12, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x1

    const-string v13, "SOFTWARE_TOKEN_MFA"

    invoke-direct {v12, v13, v0, v13}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->SOFTWARE_TOKEN_MFA:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 28
    new-instance v14, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x2

    const-string v15, "SELECT_MFA_TYPE"

    invoke-direct {v14, v15, v0, v15}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->SELECT_MFA_TYPE:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 29
    new-instance v9, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x3

    const-string v8, "MFA_SETUP"

    invoke-direct {v9, v8, v0, v8}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->MFA_SETUP:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 30
    new-instance v7, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x4

    const-string v6, "PASSWORD_VERIFIER"

    invoke-direct {v7, v6, v0, v6}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->PASSWORD_VERIFIER:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 31
    new-instance v5, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x5

    const-string v4, "CUSTOM_CHALLENGE"

    invoke-direct {v5, v4, v0, v4}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->CUSTOM_CHALLENGE:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 32
    new-instance v3, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x6

    const-string v2, "DEVICE_SRP_AUTH"

    invoke-direct {v3, v2, v0, v2}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->DEVICE_SRP_AUTH:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 33
    new-instance v1, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    const/4 v0, 0x7

    move-object/from16 v16, v15

    const-string v15, "DEVICE_PASSWORD_VERIFIER"

    invoke-direct {v1, v15, v0, v15}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->DEVICE_PASSWORD_VERIFIER:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 34
    new-instance v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    move-object/from16 v17, v1

    const/16 v1, 0x8

    move-object/from16 v18, v15

    const-string v15, "ADMIN_NO_SRP_AUTH"

    invoke-direct {v0, v15, v1, v15}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->ADMIN_NO_SRP_AUTH:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 35
    new-instance v1, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    move-object/from16 v19, v0

    const/16 v0, 0x9

    move-object/from16 v20, v15

    const-string v15, "NEW_PASSWORD_REQUIRED"

    invoke-direct {v1, v15, v0, v15}, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->NEW_PASSWORD_REQUIRED:Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    move-object/from16 v21, v19

    move-object v0, v10

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object v1, v12

    move-object/from16 v22, v15

    move-object v15, v2

    move-object v2, v14

    move-object/from16 v23, v3

    move-object v3, v9

    move-object/from16 v24, v15

    move-object v15, v4

    move-object v4, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object v15, v6

    move-object/from16 v6, v23

    move-object/from16 v27, v7

    move-object/from16 v7, v19

    move-object/from16 v28, v15

    move-object v15, v8

    move-object/from16 v8, v21

    move-object/from16 v29, v9

    move-object/from16 v9, v17

    .line 24
    filled-new-array/range {v0 .. v9}, [Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->$VALUES:[Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->enumMap:Ljava/util/Map;

    .line 51
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    .line 53
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    .line 54
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v2, v22

    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    iput-object p3, p0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->value:Ljava/lang/String;

    return-void
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;
    .locals 3

    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    sget-object v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->enumMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    return-object p0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create enum from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " value!"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value cannot be null or empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;
    .locals 1

    .line 24
    const-class v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;
    .locals 1

    .line 24
    sget-object v0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->$VALUES:[Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    invoke-virtual {v0}, [Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amazonaws/services/cognitoidentityprovider/model/ChallengeNameType;->value:Ljava/lang/String;

    return-object v0
.end method
