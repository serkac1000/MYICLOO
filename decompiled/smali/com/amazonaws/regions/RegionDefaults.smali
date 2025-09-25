.class Lcom/amazonaws/regions/RegionDefaults;
.super Ljava/lang/Object;
.source "RegionDefaults.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRegions()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/regions/Region;",
            ">;"
        }
    .end annotation

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ap-northeast-1"

    const-string v3, "amazonaws.com"

    invoke-direct {v1, v2, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    const-string v2, "autoscaling"

    const-string v4, "autoscaling.ap-northeast-1.amazonaws.com"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v2, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    const-string v4, "cognito-identity.ap-northeast-1.amazonaws.com"

    const-string v7, "cognito-identity"

    invoke-static {v1, v7, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33
    const-string v4, "cognito-idp.ap-northeast-1.amazonaws.com"

    const-string v8, "cognito-idp"

    invoke-static {v1, v8, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34
    const-string v4, "cognito-sync.ap-northeast-1.amazonaws.com"

    const-string v9, "cognito-sync"

    invoke-static {v1, v9, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 36
    const-string v4, "data.iot.ap-northeast-1.amazonaws.com"

    const-string v10, "data.iot"

    invoke-static {v1, v10, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 37
    const-string v4, "dynamodb.ap-northeast-1.amazonaws.com"

    const-string v11, "dynamodb"

    invoke-static {v1, v11, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 38
    const-string v4, "ec2.ap-northeast-1.amazonaws.com"

    const-string v12, "ec2"

    invoke-static {v1, v12, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 39
    const-string v4, "elasticloadbalancing.ap-northeast-1.amazonaws.com"

    const-string v13, "elasticloadbalancing"

    invoke-static {v1, v13, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 41
    const-string v4, "firehose"

    const-string v14, "firehose.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v4, v14, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    const-string v4, "iot.ap-northeast-1.amazonaws.com"

    const-string v14, "iot"

    invoke-static {v1, v14, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 43
    const-string v4, "kinesis.ap-northeast-1.amazonaws.com"

    const-string v15, "kinesis"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 44
    const-string v4, "kms.ap-northeast-1.amazonaws.com"

    move-object/from16 v16, v15

    const-string v15, "kms"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 45
    const-string v4, "lambda.ap-northeast-1.amazonaws.com"

    move-object/from16 v17, v15

    const-string v15, "lambda"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 46
    const-string v4, "logs.ap-northeast-1.amazonaws.com"

    move-object/from16 v18, v15

    const-string v15, "logs"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 47
    const-string v4, "polly.ap-northeast-1.amazonaws.com"

    move-object/from16 v19, v15

    const-string v15, "polly"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 48
    const-string v4, "s3.ap-northeast-1.amazonaws.com"

    move-object/from16 v20, v15

    const-string v15, "s3"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 49
    const-string v4, "sdb"

    move-object/from16 v21, v15

    const-string v15, "sdb.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v4, v15, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 50
    const-string v4, "sns.ap-northeast-1.amazonaws.com"

    const-string v15, "sns"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 51
    const-string v4, "sqs.ap-northeast-1.amazonaws.com"

    move-object/from16 v22, v15

    const-string v15, "sqs"

    invoke-static {v1, v15, v4, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 52
    const-string v4, "sts"

    move-object/from16 v23, v15

    const-string v15, "sts.amazonaws.com"

    invoke-static {v1, v4, v15, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 54
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v5, "ap-northeast-2"

    invoke-direct {v1, v5, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    const-string v5, "autoscaling.ap-northeast-2.amazonaws.com"

    move-object/from16 v25, v15

    const/4 v15, 0x0

    invoke-static {v1, v2, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    const-string v5, "cognito-identity.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v7, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 59
    const-string v5, "cognito-idp.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v8, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 60
    const-string v5, "cognito-sync.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v9, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 62
    const-string v5, "data.iot.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 63
    const-string v5, "dynamodb.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v11, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 64
    const-string v5, "ec2.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v12, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 65
    const-string v5, "elasticloadbalancing.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v13, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 67
    const-string v5, "iot.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 68
    const-string v5, "kinesis.ap-northeast-2.amazonaws.com"

    move-object/from16 v24, v14

    move-object/from16 v14, v16

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 69
    const-string v5, "kms.ap-northeast-2.amazonaws.com"

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 70
    const-string v5, "lambda.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v18

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 71
    const-string v5, "logs.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v19

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 72
    const-string v5, "polly.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v20

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 73
    const-string v5, "s3.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v21

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 74
    const-string v5, "sns.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v22

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 75
    const-string v5, "sqs.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v23

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 76
    const-string v5, "sts.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v4, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 78
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v5, "ap-south-1"

    invoke-direct {v1, v5, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    const-string v5, "autoscaling.ap-south-1.amazonaws.com"

    invoke-static {v1, v2, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 81
    const-string v5, "cognito-identity.ap-south-1.amazonaws.com"

    invoke-static {v1, v7, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 83
    const-string v5, "cognito-idp.ap-south-1.amazonaws.com"

    invoke-static {v1, v8, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 84
    const-string v5, "cognito-sync.ap-south-1.amazonaws.com"

    invoke-static {v1, v9, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 85
    const-string v5, "dynamodb.ap-south-1.amazonaws.com"

    invoke-static {v1, v11, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 86
    const-string v5, "ec2.ap-south-1.amazonaws.com"

    invoke-static {v1, v12, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 87
    const-string v5, "elasticloadbalancing.ap-south-1.amazonaws.com"

    invoke-static {v1, v13, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 89
    const-string v5, "kinesis.ap-south-1.amazonaws.com"

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 90
    const-string v5, "kms.ap-south-1.amazonaws.com"

    move-object/from16 v23, v14

    move-object/from16 v14, v17

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 91
    const-string v5, "lambda.ap-south-1.amazonaws.com"

    move-object/from16 v14, v18

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 92
    const-string v5, "logs.ap-south-1.amazonaws.com"

    move-object/from16 v14, v19

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 93
    const-string v5, "polly.ap-south-1.amazonaws.com"

    move-object/from16 v14, v20

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 94
    const-string v5, "s3.ap-south-1.amazonaws.com"

    move-object/from16 v14, v21

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 95
    const-string v5, "sns.ap-south-1.amazonaws.com"

    move-object/from16 v14, v22

    invoke-static {v1, v14, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 96
    const-string v5, "sqs.ap-south-1.amazonaws.com"

    invoke-static {v1, v10, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v5, v25

    .line 97
    invoke-static {v1, v4, v5, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 99
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v6, "ap-southeast-1"

    invoke-direct {v1, v6, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    const-string v6, "autoscaling.ap-southeast-1.amazonaws.com"

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 102
    const-string v6, "cognito-identity.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v7, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 104
    const-string v6, "cognito-idp.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v8, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 105
    const-string v6, "cognito-sync.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v9, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 107
    const-string v6, "data.iot.ap-southeast-1.amazonaws.com"

    move-object/from16 v22, v9

    move-object/from16 v9, v16

    invoke-static {v1, v9, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 108
    const-string v6, "dynamodb.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v11, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 109
    const-string v6, "ec2.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v12, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 110
    const-string v6, "elasticloadbalancing.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 112
    const-string v6, "iot.ap-southeast-1.amazonaws.com"

    move-object/from16 v16, v13

    move-object/from16 v13, v24

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 113
    const-string v6, "kinesis.ap-southeast-1.amazonaws.com"

    move-object/from16 v13, v23

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 114
    const-string v6, "kms.ap-southeast-1.amazonaws.com"

    move-object/from16 v13, v17

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 115
    const-string v6, "lambda.ap-southeast-1.amazonaws.com"

    move-object/from16 v13, v18

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 116
    const-string v6, "logs.ap-southeast-1.amazonaws.com"

    move-object/from16 v13, v19

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 117
    const-string v6, "polly.ap-southeast-1.amazonaws.com"

    move-object/from16 v13, v20

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 118
    const-string v6, "s3.ap-southeast-1.amazonaws.com"

    move-object/from16 v13, v21

    invoke-static {v1, v13, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 119
    const-string v6, "sdb"

    const-string v13, "sdb.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v6, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 120
    const-string v6, "sns.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v14, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 121
    const-string v6, "sqs.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v10, v6, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 122
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 124
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v6, "ap-southeast-2"

    invoke-direct {v1, v6, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v25

    .line 125
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    const-string v13, "autoscaling.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v2, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 127
    const-string v13, "cognito-identity.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 129
    const-string v13, "cognito-idp.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v8, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 130
    const-string v13, "cognito-sync.ap-southeast-2.amazonaws.com"

    move-object/from16 v25, v8

    move-object/from16 v8, v22

    invoke-static {v1, v8, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 132
    const-string v13, "data.iot.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v9, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 133
    const-string v13, "dynamodb.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v11, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 134
    const-string v13, "ec2.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v12, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 135
    const-string v13, "elasticloadbalancing.ap-southeast-2.amazonaws.com"

    move-object/from16 v22, v9

    move-object/from16 v9, v16

    invoke-static {v1, v9, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 137
    const-string v13, "iot.ap-southeast-2.amazonaws.com"

    move-object/from16 v16, v8

    move-object/from16 v8, v24

    invoke-static {v1, v8, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 138
    const-string v13, "kinesis.ap-southeast-2.amazonaws.com"

    move-object/from16 v8, v23

    invoke-static {v1, v8, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 139
    const-string v13, "kms.ap-southeast-2.amazonaws.com"

    move-object/from16 v23, v7

    move-object/from16 v7, v17

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 140
    const-string v13, "lambda.ap-southeast-2.amazonaws.com"

    move-object/from16 v7, v18

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 141
    const-string v13, "logs.ap-southeast-2.amazonaws.com"

    move-object/from16 v7, v19

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 142
    const-string v13, "polly.ap-southeast-2.amazonaws.com"

    move-object/from16 v7, v20

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 143
    const-string v13, "s3.ap-southeast-2.amazonaws.com"

    move-object/from16 v7, v21

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 144
    const-string v13, "sdb"

    const-string v7, "sdb.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 145
    const-string v7, "sns.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v14, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 146
    const-string v7, "sqs.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v10, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 147
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 149
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ca-central-1"

    invoke-direct {v1, v7, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    const-string v7, "autoscaling.ca-central-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 152
    const-string v7, "dynamodb.ca-central-1.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 153
    const-string v7, "ec2.ca-central-1.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 154
    const-string v7, "elasticloadbalancing.ca-central-1.amazonaws.com"

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 156
    const-string v7, "kinesis.ca-central-1.amazonaws.com"

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 157
    const-string v7, "kms.ca-central-1.amazonaws.com"

    move-object/from16 v13, v17

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 158
    const-string v7, "lambda.ca-central-1.amazonaws.com"

    move-object/from16 v13, v18

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 159
    const-string v7, "logs.ca-central-1.amazonaws.com"

    move-object/from16 v13, v19

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 160
    const-string v7, "polly.ca-central-1.amazonaws.com"

    move-object/from16 v13, v20

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 161
    const-string v7, "s3.ca-central-1.amazonaws.com"

    move-object/from16 v13, v21

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 162
    const-string v7, "sns.ca-central-1.amazonaws.com"

    invoke-static {v1, v14, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 163
    const-string v7, "sqs.ca-central-1.amazonaws.com"

    invoke-static {v1, v10, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 164
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 166
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "eu-central-1"

    invoke-direct {v1, v7, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    const-string v7, "autoscaling.eu-central-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 169
    const-string v7, "cognito-identity.eu-central-1.amazonaws.com"

    move-object/from16 v21, v2

    move-object/from16 v2, v23

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 171
    const-string v7, "cognito-idp.eu-central-1.amazonaws.com"

    move-object/from16 v2, v25

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 172
    const-string v7, "cognito-sync.eu-central-1.amazonaws.com"

    move-object/from16 v2, v16

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 173
    const-string v7, "data.iot.eu-central-1.amazonaws.com"

    move-object/from16 v2, v22

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 174
    const-string v7, "dynamodb.eu-central-1.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 175
    const-string v7, "ec2.eu-central-1.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 176
    const-string v7, "elasticloadbalancing.eu-central-1.amazonaws.com"

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 178
    const-string v7, "firehose"

    move-object/from16 v22, v9

    const-string v9, "firehose.eu-central-1.amazonaws.com"

    invoke-static {v1, v7, v9, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 179
    const-string v7, "iot.eu-central-1.amazonaws.com"

    move-object/from16 v9, v24

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 180
    const-string v7, "kinesis.eu-central-1.amazonaws.com"

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 181
    const-string v7, "kms.eu-central-1.amazonaws.com"

    move-object/from16 v24, v8

    move-object/from16 v8, v17

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 182
    const-string v7, "lambda.eu-central-1.amazonaws.com"

    move-object/from16 v8, v18

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 183
    const-string v7, "logs.eu-central-1.amazonaws.com"

    move-object/from16 v8, v19

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 184
    const-string v7, "polly.eu-central-1.amazonaws.com"

    move-object/from16 v8, v20

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 185
    const-string v7, "s3.eu-central-1.amazonaws.com"

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 186
    const-string v7, "sns.eu-central-1.amazonaws.com"

    invoke-static {v1, v14, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 187
    const-string v7, "sqs.eu-central-1.amazonaws.com"

    invoke-static {v1, v10, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 188
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 190
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "eu-west-1"

    invoke-direct {v1, v7, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    const-string v7, "autoscaling.eu-west-1.amazonaws.com"

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 193
    const-string v7, "cognito-identity.eu-west-1.amazonaws.com"

    move-object/from16 v6, v23

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 195
    const-string v7, "cognito-idp.eu-west-1.amazonaws.com"

    move-object/from16 v6, v25

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 196
    const-string v7, "cognito-sync.eu-west-1.amazonaws.com"

    move-object/from16 v6, v16

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 197
    const-string v7, "data.iot.eu-west-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 198
    const-string v7, "dynamodb.eu-west-1.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 199
    const-string v7, "ec2.eu-west-1.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 200
    const-string v7, "elasticloadbalancing.eu-west-1.amazonaws.com"

    move-object/from16 v16, v2

    move-object/from16 v2, v22

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 202
    const-string v7, "email"

    const-string v2, "email.eu-west-1.amazonaws.com"

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 203
    const-string v2, "firehose"

    const-string v7, "firehose.eu-west-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 204
    const-string v2, "iot.eu-west-1.amazonaws.com"

    invoke-static {v1, v9, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 205
    const-string v2, "kinesis.eu-west-1.amazonaws.com"

    move-object/from16 v7, v24

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 206
    const-string v2, "kms.eu-west-1.amazonaws.com"

    move-object/from16 v7, v17

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 207
    const-string v2, "lambda.eu-west-1.amazonaws.com"

    move-object/from16 v7, v18

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 208
    const-string v2, "logs.eu-west-1.amazonaws.com"

    move-object/from16 v7, v19

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 209
    const-string v2, "machinelearning"

    const-string v7, "machinelearning.eu-west-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 211
    const-string v2, "polly.eu-west-1.amazonaws.com"

    invoke-static {v1, v8, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 212
    const-string v2, "rekognition"

    const-string v7, "rekognition.eu-west-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 213
    const-string v2, "s3.eu-west-1.amazonaws.com"

    invoke-static {v1, v13, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 214
    const-string v2, "sdb"

    const-string v7, "sdb.eu-west-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 215
    const-string v2, "sns.eu-west-1.amazonaws.com"

    invoke-static {v1, v14, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 216
    const-string v2, "sqs.eu-west-1.amazonaws.com"

    invoke-static {v1, v10, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 217
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 219
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "eu-west-2"

    invoke-direct {v1, v2, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    .line 220
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    const-string v7, "autoscaling.eu-west-2.amazonaws.com"

    move-object/from16 v2, v21

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 222
    const-string v7, "cognito-identity.eu-west-2.amazonaws.com"

    move-object/from16 v2, v23

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 224
    const-string v7, "cognito-idp.eu-west-2.amazonaws.com"

    move-object/from16 v2, v25

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 225
    const-string v7, "cognito-sync.eu-west-2.amazonaws.com"

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 226
    const-string v7, "dynamodb.eu-west-2.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 227
    const-string v7, "ec2.eu-west-2.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 228
    const-string v7, "elasticloadbalancing.eu-west-2.amazonaws.com"

    move-object/from16 v25, v6

    move-object/from16 v6, v22

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 230
    const-string v7, "iot.eu-west-2.amazonaws.com"

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 231
    const-string v7, "kinesis.eu-west-2.amazonaws.com"

    move-object/from16 v22, v9

    move-object/from16 v9, v24

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 232
    const-string v7, "kms.eu-west-2.amazonaws.com"

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 233
    const-string v7, "lambda.eu-west-2.amazonaws.com"

    move-object/from16 v2, v18

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 234
    const-string v7, "logs.eu-west-2.amazonaws.com"

    move-object/from16 v2, v19

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 235
    const-string v7, "polly.eu-west-2.amazonaws.com"

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 236
    const-string v7, "s3.eu-west-2.amazonaws.com"

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 237
    const-string v7, "sns.eu-west-2.amazonaws.com"

    invoke-static {v1, v14, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 238
    const-string v7, "sqs.eu-west-2.amazonaws.com"

    invoke-static {v1, v10, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 239
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 241
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "eu-west-3"

    invoke-direct {v1, v7, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v20

    .line 242
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    const-string v7, "autoscaling.eu-west-3.amazonaws.com"

    move-object/from16 v19, v3

    move-object/from16 v3, v21

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 244
    const-string v7, "dynamodb.eu-west-3.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 245
    const-string v7, "ec2.eu-west-3.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 246
    const-string v7, "elasticloadbalancing.eu-west-3.amazonaws.com"

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 248
    const-string v7, "kinesis.eu-west-3.amazonaws.com"

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 249
    const-string v7, "kms.eu-west-3.amazonaws.com"

    move-object/from16 v21, v9

    move-object/from16 v9, v17

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 250
    const-string v7, "lambda.eu-west-3.amazonaws.com"

    move-object/from16 v9, v18

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 251
    const-string v7, "logs.eu-west-3.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 252
    const-string v7, "polly.eu-west-3.amazonaws.com"

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 253
    const-string v7, "s3.eu-west-3.amazonaws.com"

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 254
    const-string v7, "sns.eu-west-3.amazonaws.com"

    invoke-static {v1, v14, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 255
    const-string v7, "sqs.eu-west-3.amazonaws.com"

    invoke-static {v1, v10, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 256
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 258
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "sa-east-1"

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v20

    .line 259
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    const-string v7, "autoscaling.sa-east-1.amazonaws.com"

    const/4 v0, 0x1

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 261
    const-string v7, "dynamodb.sa-east-1.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 262
    const-string v7, "ec2.sa-east-1.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 263
    const-string v7, "elasticloadbalancing.sa-east-1.amazonaws.com"

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 265
    const-string v7, "kinesis.sa-east-1.amazonaws.com"

    move-object/from16 v18, v6

    move-object/from16 v6, v21

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 266
    const-string v7, "kms.sa-east-1.amazonaws.com"

    move-object/from16 v6, v17

    invoke-static {v1, v6, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 267
    const-string v7, "lambda.sa-east-1.amazonaws.com"

    invoke-static {v1, v9, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 268
    const-string v7, "logs.sa-east-1.amazonaws.com"

    invoke-static {v1, v2, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 269
    const-string v7, "polly.sa-east-1.amazonaws.com"

    invoke-static {v1, v8, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 270
    const-string v7, "s3.sa-east-1.amazonaws.com"

    invoke-static {v1, v13, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 271
    const-string v7, "sdb"

    move-object/from16 v17, v13

    const-string v13, "sdb.sa-east-1.amazonaws.com"

    invoke-static {v1, v7, v13, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 272
    const-string v7, "sns.sa-east-1.amazonaws.com"

    invoke-static {v1, v14, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 273
    const-string v7, "sqs.sa-east-1.amazonaws.com"

    invoke-static {v1, v10, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 274
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 276
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "us-east-1"

    move-object/from16 v13, v19

    invoke-direct {v1, v7, v13}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v20

    .line 277
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    const-string v7, "autoscaling.us-east-1.amazonaws.com"

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 279
    const-string v7, "cognito-identity.us-east-1.amazonaws.com"

    move-object/from16 v19, v3

    move-object/from16 v3, v23

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 281
    const-string v7, "cognito-idp.us-east-1.amazonaws.com"

    move-object/from16 v3, v24

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 282
    const-string v7, "cognito-sync.us-east-1.amazonaws.com"

    move-object/from16 v3, v25

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 283
    const-string v7, "data.iot.us-east-1.amazonaws.com"

    move-object/from16 v3, v16

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 284
    const-string v7, "dynamodb.us-east-1.amazonaws.com"

    invoke-static {v1, v11, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 285
    const-string v7, "ec2.us-east-1.amazonaws.com"

    invoke-static {v1, v12, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 286
    const-string v7, "elasticloadbalancing.us-east-1.amazonaws.com"

    move-object/from16 v3, v18

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 288
    const-string v7, "email"

    const-string v3, "email.us-east-1.amazonaws.com"

    invoke-static {v1, v7, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 289
    const-string v3, "firehose"

    const-string v7, "firehose.us-east-1.amazonaws.com"

    invoke-static {v1, v3, v7, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 290
    const-string v3, "iot.us-east-1.amazonaws.com"

    move-object/from16 v7, v22

    invoke-static {v1, v7, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 291
    const-string v3, "kinesis.us-east-1.amazonaws.com"

    move-object/from16 v7, v21

    invoke-static {v1, v7, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 292
    const-string v3, "kms.us-east-1.amazonaws.com"

    invoke-static {v1, v6, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 293
    const-string v3, "lambda.us-east-1.amazonaws.com"

    invoke-static {v1, v9, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 294
    const-string v3, "logs.us-east-1.amazonaws.com"

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 295
    const-string v3, "machinelearning"

    move-object/from16 v21, v2

    const-string v2, "machinelearning.us-east-1.amazonaws.com"

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 297
    const-string v2, "mobileanalytics"

    const-string v3, "mobileanalytics.us-east-1.amazonaws.com"

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 299
    const-string v2, "pinpoint"

    const-string v3, "pinpoint.us-east-1.amazonaws.com"

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 300
    const-string v2, "polly.us-east-1.amazonaws.com"

    invoke-static {v1, v8, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 301
    const-string v2, "rekognition"

    const-string v3, "rekognition.us-east-1.amazonaws.com"

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 302
    const-string v2, "s3.amazonaws.com"

    move-object/from16 v3, v17

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 303
    const-string v2, "sdb"

    const-string v3, "sdb.amazonaws.com"

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 304
    const-string v2, "sns.us-east-1.amazonaws.com"

    invoke-static {v1, v14, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 305
    const-string v2, "sqs.us-east-1.amazonaws.com"

    invoke-static {v1, v10, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 306
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 308
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "us-east-2"

    invoke-direct {v1, v2, v13}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    .line 309
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    const-string v3, "autoscaling.us-east-2.amazonaws.com"

    move-object/from16 v2, v19

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 311
    const-string v3, "cognito-identity.us-east-2.amazonaws.com"

    move-object/from16 v2, v23

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 313
    const-string v3, "cognito-idp.us-east-2.amazonaws.com"

    move-object/from16 v2, v24

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 314
    const-string v3, "cognito-sync.us-east-2.amazonaws.com"

    move-object/from16 v2, v25

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 315
    const-string v3, "dynamodb.us-east-2.amazonaws.com"

    invoke-static {v1, v11, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 316
    const-string v3, "ec2.us-east-2.amazonaws.com"

    invoke-static {v1, v12, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 317
    const-string v3, "elasticloadbalancing.us-east-2.amazonaws.com"

    move-object/from16 v2, v18

    invoke-static {v1, v2, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 319
    const-string v3, "firehose"

    const-string v2, "firehose.us-east-2.amazonaws.com"

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 320
    const-string v2, "iot.us-east-2.amazonaws.com"

    move-object/from16 v3, v22

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 321
    const-string v2, "kinesis.us-east-2.amazonaws.com"

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 322
    const-string v2, "kms.us-east-2.amazonaws.com"

    invoke-static {v1, v6, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 323
    const-string v2, "lambda.us-east-2.amazonaws.com"

    invoke-static {v1, v9, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 324
    const-string v2, "logs.us-east-2.amazonaws.com"

    move-object/from16 v3, v21

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 325
    const-string v2, "polly.us-east-2.amazonaws.com"

    invoke-static {v1, v8, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 326
    const-string v2, "s3.us-east-2.amazonaws.com"

    move-object/from16 v21, v8

    move-object/from16 v8, v17

    invoke-static {v1, v8, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 327
    const-string v2, "sns.us-east-2.amazonaws.com"

    invoke-static {v1, v14, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 328
    const-string v2, "sqs.us-east-2.amazonaws.com"

    invoke-static {v1, v10, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 329
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 331
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "us-west-1"

    invoke-direct {v1, v2, v13}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    .line 332
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    const-string v2, "autoscaling.us-west-1.amazonaws.com"

    move-object/from16 v17, v13

    move-object/from16 v13, v19

    invoke-static {v1, v13, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 334
    const-string v2, "dynamodb.us-west-1.amazonaws.com"

    invoke-static {v1, v11, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 335
    const-string v2, "ec2.us-west-1.amazonaws.com"

    invoke-static {v1, v12, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 336
    const-string v2, "elasticloadbalancing.us-west-1.amazonaws.com"

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    invoke-static {v1, v12, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 338
    const-string v2, "kinesis.us-west-1.amazonaws.com"

    invoke-static {v1, v7, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 339
    const-string v2, "kms.us-west-1.amazonaws.com"

    invoke-static {v1, v6, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 340
    const-string v2, "lambda.us-west-1.amazonaws.com"

    invoke-static {v1, v9, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 341
    const-string v2, "logs.us-west-1.amazonaws.com"

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 342
    const-string v2, "polly.us-west-1.amazonaws.com"

    move-object/from16 v18, v3

    move-object/from16 v3, v21

    invoke-static {v1, v3, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 343
    const-string v2, "s3.us-west-1.amazonaws.com"

    invoke-static {v1, v8, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 344
    const-string v2, "sdb"

    move-object/from16 v21, v8

    const-string v8, "sdb.us-west-1.amazonaws.com"

    invoke-static {v1, v2, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 345
    const-string v2, "sns.us-west-1.amazonaws.com"

    invoke-static {v1, v14, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 346
    const-string v2, "sqs.us-west-1.amazonaws.com"

    invoke-static {v1, v10, v2, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 347
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 349
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "us-west-2"

    move-object/from16 v8, v17

    invoke-direct {v1, v2, v8}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    .line 350
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    const-string v8, "autoscaling.us-west-2.amazonaws.com"

    invoke-static {v1, v13, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 352
    const-string v8, "cognito-identity.us-west-2.amazonaws.com"

    move-object/from16 v20, v13

    move-object/from16 v13, v23

    invoke-static {v1, v13, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 354
    const-string v8, "cognito-idp.us-west-2.amazonaws.com"

    move-object/from16 v13, v24

    invoke-static {v1, v13, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 355
    const-string v8, "cognito-sync.us-west-2.amazonaws.com"

    move-object/from16 v13, v25

    invoke-static {v1, v13, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 356
    const-string v8, "data.iot.us-west-2.amazonaws.com"

    move-object/from16 v13, v16

    invoke-static {v1, v13, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 357
    const-string v8, "dynamodb.us-west-2.amazonaws.com"

    invoke-static {v1, v11, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 358
    const-string v8, "ec2.us-west-2.amazonaws.com"

    move-object/from16 v13, v19

    invoke-static {v1, v13, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 359
    const-string v8, "elasticloadbalancing.us-west-2.amazonaws.com"

    invoke-static {v1, v12, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 361
    const-string v8, "email"

    move-object/from16 v16, v12

    const-string v12, "email.us-west-2.amazonaws.com"

    invoke-static {v1, v8, v12, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 362
    const-string v8, "firehose"

    const-string v12, "firehose.us-west-2.amazonaws.com"

    invoke-static {v1, v8, v12, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 363
    const-string v8, "iot.us-west-2.amazonaws.com"

    move-object/from16 v12, v22

    invoke-static {v1, v12, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 364
    const-string v8, "kinesis.us-west-2.amazonaws.com"

    invoke-static {v1, v7, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 365
    const-string v8, "kms.us-west-2.amazonaws.com"

    invoke-static {v1, v6, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 366
    const-string v8, "lambda.us-west-2.amazonaws.com"

    invoke-static {v1, v9, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 367
    const-string v8, "logs.us-west-2.amazonaws.com"

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    invoke-static {v1, v6, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 368
    const-string v8, "polly.us-west-2.amazonaws.com"

    invoke-static {v1, v3, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 369
    const-string v8, "rekognition"

    move-object/from16 v18, v3

    const-string v3, "rekognition.us-west-2.amazonaws.com"

    invoke-static {v1, v8, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 370
    const-string v3, "s3.us-west-2.amazonaws.com"

    move-object/from16 v8, v21

    invoke-static {v1, v8, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 371
    const-string v3, "sdb"

    const-string v8, "sdb.us-west-2.amazonaws.com"

    invoke-static {v1, v3, v8, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 372
    const-string v3, "sns.us-west-2.amazonaws.com"

    invoke-static {v1, v14, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 373
    const-string v3, "sqs.us-west-2.amazonaws.com"

    invoke-static {v1, v10, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 374
    invoke-static {v1, v4, v5, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 376
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v3, "cn-north-1"

    const-string v8, "amazonaws.com.cn"

    invoke-direct {v1, v3, v8}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    const-string v3, "autoscaling.cn-north-1.amazonaws.com.cn"

    move-object/from16 v8, v20

    invoke-static {v1, v8, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 379
    const-string v3, "cognito-identity.cn-north-1.amazonaws.com.cn"

    move-object/from16 v25, v5

    move-object/from16 v5, v23

    invoke-static {v1, v5, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 381
    const-string v3, "dynamodb.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v11, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 382
    const-string v3, "ec2.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v13, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 383
    const-string v3, "elasticloadbalancing.cn-north-1.amazonaws.com.cn"

    move-object/from16 v5, v16

    invoke-static {v1, v5, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 385
    const-string v3, "iot.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v12, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 386
    const-string v3, "kinesis.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v7, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 387
    const-string v3, "lambda.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v9, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 388
    const-string v3, "logs.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v6, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 389
    const-string v3, "s3.cn-north-1.amazonaws.com.cn"

    move-object/from16 v24, v12

    move-object/from16 v12, v21

    invoke-static {v1, v12, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 390
    const-string v3, "sns.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v14, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 391
    const-string v3, "sqs.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v10, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 392
    const-string v3, "sts.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v4, v3, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 394
    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v3, "cn-northwest-1"

    const-string v0, "amazonaws.com.cn"

    invoke-direct {v1, v3, v0}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    const-string v0, "autoscaling.cn-northwest-1.amazonaws.com.cn"

    const/4 v3, 0x1

    invoke-static {v1, v8, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 398
    const-string v0, "dynamodb.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v11, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 399
    const-string v0, "ec2.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v13, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 400
    const-string v0, "elasticloadbalancing.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v5, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 402
    const-string v0, "kinesis.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v7, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 403
    const-string v0, "logs.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v6, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 404
    const-string v0, "s3.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v12, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 405
    const-string v0, "sns.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v14, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 406
    const-string v0, "sqs.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v10, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 407
    const-string v0, "sts.amazonaws.com.cn"

    invoke-static {v1, v4, v0, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 409
    new-instance v0, Lcom/amazonaws/regions/Region;

    const-string v1, "us-gov-west-1"

    move-object/from16 v3, v17

    invoke-direct {v0, v1, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    const-string v1, "autoscaling.us-gov-west-1.amazonaws.com"

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v0, v8, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 412
    const-string v1, "dynamodb.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v11, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 413
    const-string v1, "ec2.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v13, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 414
    const-string v1, "elasticloadbalancing.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v5, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 416
    const-string v1, "kinesis.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v7, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 417
    const-string v1, "kms.us-gov-west-1.amazonaws.com"

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    invoke-static {v0, v7, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 418
    const-string v1, "lambda.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v9, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 419
    const-string v1, "logs.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v6, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 420
    const-string v1, "rekognition"

    move-object/from16 v19, v6

    const-string v6, "rekognition.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v1, v6, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 421
    const-string v1, "s3.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v12, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 422
    const-string v1, "sns.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v14, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 423
    const-string v1, "sqs.us-gov-west-1.amazonaws.com"

    invoke-static {v0, v10, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v25

    .line 424
    invoke-static {v0, v4, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 426
    new-instance v0, Lcom/amazonaws/regions/Region;

    const-string v6, "eu-north-1"

    invoke-direct {v0, v6, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v20

    .line 427
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v6

    .line 428
    const-string v6, "autoscaling.eu-north-1.amazonaws.com"

    invoke-static {v0, v8, v6, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 429
    const-string v6, "dynamodb.eu-north-1.amazonaws.com"

    invoke-static {v0, v11, v6, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 430
    const-string v6, "ec2.eu-north-1.amazonaws.com"

    invoke-static {v0, v13, v6, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 431
    const-string v6, "elasticloadbalancing.eu-north-1.amazonaws.com"

    invoke-static {v0, v5, v6, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 433
    const-string v6, "firehose"

    move-object/from16 v22, v5

    const-string v5, "firehose.eu-north-1.amazonaws.com"

    invoke-static {v0, v6, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 434
    const-string v5, "iot.eu-north-1.amazonaws.com"

    move-object/from16 v6, v24

    invoke-static {v0, v6, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 435
    const-string v5, "kinesis.eu-north-1.amazonaws.com"

    move-object/from16 v6, v16

    invoke-static {v0, v6, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 436
    const-string v5, "kms.eu-north-1.amazonaws.com"

    invoke-static {v0, v7, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 437
    const-string v5, "lambda.eu-north-1.amazonaws.com"

    invoke-static {v0, v9, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 438
    const-string v5, "logs.eu-north-1.amazonaws.com"

    move-object/from16 v16, v9

    move-object/from16 v9, v19

    invoke-static {v0, v9, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 439
    const-string v5, "s3.eu-north-1.amazonaws.com"

    invoke-static {v0, v12, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 440
    const-string v5, "sns.eu-north-1.amazonaws.com"

    invoke-static {v0, v14, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 441
    const-string v5, "sqs.eu-north-1.amazonaws.com"

    invoke-static {v0, v10, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 442
    invoke-static {v0, v4, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 444
    new-instance v0, Lcom/amazonaws/regions/Region;

    const-string v5, "ap-east-1"

    invoke-direct {v0, v5, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    .line 445
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    const-string v5, "autoscaling.ap-east-1.amazonaws.com"

    invoke-static {v0, v8, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 447
    const-string v5, "dynamodb.ap-east-1.amazonaws.com"

    invoke-static {v0, v11, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 448
    const-string v5, "ec2.ap-east-1.amazonaws.com"

    invoke-static {v0, v13, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 449
    const-string v5, "elasticloadbalancing.ap-east-1.amazonaws.com"

    move-object/from16 v8, v22

    invoke-static {v0, v8, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 451
    const-string v5, "firehose"

    const-string v8, "firehose.ap-east-1.amazonaws.com"

    invoke-static {v0, v5, v8, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 452
    const-string v5, "kinesis.ap-east-1.amazonaws.com"

    invoke-static {v0, v6, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 453
    const-string v5, "kms.ap-east-1.amazonaws.com"

    invoke-static {v0, v7, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 454
    const-string v5, "lambda.ap-east-1.amazonaws.com"

    move-object/from16 v6, v16

    invoke-static {v0, v6, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 455
    const-string v5, "logs.ap-east-1.amazonaws.com"

    invoke-static {v0, v9, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 456
    const-string v5, "polly.ap-east-1.amazonaws.com"

    move-object/from16 v6, v18

    invoke-static {v0, v6, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 457
    const-string v5, "s3.ap-east-1.amazonaws.com"

    invoke-static {v0, v12, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 458
    const-string v5, "sns.ap-east-1.amazonaws.com"

    invoke-static {v0, v14, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 459
    const-string v5, "sqs.ap-east-1.amazonaws.com"

    invoke-static {v0, v10, v5, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 460
    invoke-static {v0, v4, v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3
.end method

.method private static updateRegion(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 468
    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->getServiceEndpoints()Ljava/util/Map;

    move-result-object v0

    .line 469
    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->getHttpSupport()Ljava/util/Map;

    move-result-object v1

    .line 470
    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->getHttpsSupport()Ljava/util/Map;

    move-result-object p0

    .line 472
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
