.class public Lcom/amazonaws/mobile/client/results/SignUpResult;
.super Ljava/lang/Object;
.source "SignUpResult.java"


# instance fields
.field private final cognitoUserCodeDeliveryDetails:Lcom/amazonaws/mobile/client/results/UserCodeDeliveryDetails;

.field private final signUpConfirmationState:Z


# direct methods
.method public constructor <init>(ZLcom/amazonaws/mobile/client/results/UserCodeDeliveryDetails;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-boolean p1, p0, Lcom/amazonaws/mobile/client/results/SignUpResult;->signUpConfirmationState:Z

    .line 32
    iput-object p2, p0, Lcom/amazonaws/mobile/client/results/SignUpResult;->cognitoUserCodeDeliveryDetails:Lcom/amazonaws/mobile/client/results/UserCodeDeliveryDetails;

    return-void
.end method


# virtual methods
.method public getConfirmationState()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/amazonaws/mobile/client/results/SignUpResult;->signUpConfirmationState:Z

    return v0
.end method

.method public getUserCodeDeliveryDetails()Lcom/amazonaws/mobile/client/results/UserCodeDeliveryDetails;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/amazonaws/mobile/client/results/SignUpResult;->cognitoUserCodeDeliveryDetails:Lcom/amazonaws/mobile/client/results/UserCodeDeliveryDetails;

    return-object v0
.end method
