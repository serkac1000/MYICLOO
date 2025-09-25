.class Lcom/amazonaws/mobileconnectors/cognito/internal/storage/SQLiteLocalStorage$DatasetColumns;
.super Ljava/lang/Object;
.source "SQLiteLocalStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/cognito/internal/storage/SQLiteLocalStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DatasetColumns"
.end annotation


# static fields
.field static final ALL:[Ljava/lang/String;

.field static final CREATION_TIMESTAMP:Ljava/lang/String; = "creation_timestamp"

.field static final DATASET_NAME:Ljava/lang/String; = "dataset_name"

.field static final IDENTITY_ID:Ljava/lang/String; = "identity_id"

.field static final LAST_MODIFIED_BY:Ljava/lang/String; = "last_modified_by"

.field static final LAST_MODIFIED_TIMESTAMP:Ljava/lang/String; = "last_modified_timestamp"

.field static final LAST_SYNC_COUNT:Ljava/lang/String; = "last_sync_count"

.field static final LAST_SYNC_RESULT:Ljava/lang/String; = "last_sync_result"

.field static final LAST_SYNC_TIMESTAMP:Ljava/lang/String; = "last_sync_timestamp"

.field static final RECORD_COUNT:Ljava/lang/String; = "record_count"

.field static final STORAGE_SIZE_BYTES:Ljava/lang/String; = "storage_size_bytes"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    .line 81
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "identity_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "dataset_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "creation_timestamp"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "last_modified_timestamp"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "last_modified_by"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "storage_size_bytes"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "record_count"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "last_sync_count"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "last_sync_timestamp"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "last_sync_result"

    aput-object v2, v0, v1

    sput-object v0, Lcom/amazonaws/mobileconnectors/cognito/internal/storage/SQLiteLocalStorage$DatasetColumns;->ALL:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
