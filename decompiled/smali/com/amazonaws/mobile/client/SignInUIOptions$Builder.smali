.class public Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;
.super Ljava/lang/Object;
.source "SignInUIOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobile/client/SignInUIOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private backgroundColor:Ljava/lang/Integer;

.field private canCancel:Z

.field private hostedUIOptions:Lcom/amazonaws/mobile/client/HostedUIOptions;

.field private logo:Ljava/lang/Integer;

.field private nextActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->logo:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$100(Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$200(Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->canCancel:Z

    return p0
.end method

.method static synthetic access$300(Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;)Ljava/lang/Class;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->nextActivityClass:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic access$400(Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;)Lcom/amazonaws/mobile/client/HostedUIOptions;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->hostedUIOptions:Lcom/amazonaws/mobile/client/HostedUIOptions;

    return-object p0
.end method


# virtual methods
.method public backgroundColor(Ljava/lang/Integer;)Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public build()Lcom/amazonaws/mobile/client/SignInUIOptions;
    .locals 1

    .line 76
    new-instance v0, Lcom/amazonaws/mobile/client/SignInUIOptions;

    invoke-direct {v0, p0}, Lcom/amazonaws/mobile/client/SignInUIOptions;-><init>(Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;)V

    return-object v0
.end method

.method public canCancel(Z)Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->canCancel:Z

    return-object p0
.end method

.method public hostedUIOptions(Lcom/amazonaws/mobile/client/HostedUIOptions;)Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->hostedUIOptions:Lcom/amazonaws/mobile/client/HostedUIOptions;

    return-object p0
.end method

.method public logo(Ljava/lang/Integer;)Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->logo:Ljava/lang/Integer;

    return-object p0
.end method

.method public nextActivity(Ljava/lang/Class;)Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/amazonaws/mobile/client/SignInUIOptions$Builder;->nextActivityClass:Ljava/lang/Class;

    return-object p0
.end method
