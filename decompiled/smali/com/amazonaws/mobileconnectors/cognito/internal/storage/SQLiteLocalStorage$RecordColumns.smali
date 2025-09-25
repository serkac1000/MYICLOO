.class Lcom/amazonaws/mobileconnectors/cognito/internal/storage/SQLiteLocalStorage$RecordColumns;
.super Ljava/lang/Object;
.source "SQLiteLocalStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/cognito/internal/storage/SQLiteLocalStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RecordColumns"
.end annotation


# static fields
.field static final ALL:[Ljava/lang/String;

.field static final DATASET_NAME:Ljava/lang/String; = "dataset_name"

.field static final DEVICE_LAST_MODIFIED_TIMESTAMP:Ljava/lang/String; = "device_last_modified_timestamp"

.field static final IDENTITY_ID:Ljava/lang/String; = "identity_id"

.field static final KEY:Ljava/lang/String; = "key"

.field static final LAST_MODIFIED_BY:Ljava/lang/String; = "last_modified_by"

.field static final LAST_MODIFIED_TIMESTAMP:Ljava/lang/String; = "last_modified_timestamp"

.field static final MODIFIED:Ljava/lang/String; = "modified"

.field static final SYNC_COUNT:Ljava/lang/String; = "sync_count"

.field static final VALUE:Ljava/lang/String; = "value"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    .line 106
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "identity_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "dataset_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "key"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "value"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "sync_count"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "last_modified_timestamp"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "last_modified_by"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "device_last_modified_timestamp"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "modified"

    aput-object v2, v0, v1

    sput-object v0, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/SQLiteLocalStorage$RecordColumns;->ALL:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
