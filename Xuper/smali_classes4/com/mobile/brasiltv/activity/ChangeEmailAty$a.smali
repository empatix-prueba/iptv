.class public final Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/input/CustomInputView$IEmailPrefixInputCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ChangeEmailAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onInputFocused()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->p3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)V

    .line 6
    return-void
.end method

.method public onTextChanged(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->r3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;Z)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 8
    .line 9
    sget v0, Lcom/mobile/brasiltv/R$id;->mVcvVerifyCode:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lcom/mobile/brasiltv/view/login/VerifyCodeView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->o3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/login/VerifyCodeView;->setSendEnabled(Z)V

    .line 25
    .line 26
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->t3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)V

    .line 30
    .line 31
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$a;->a:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 32
    .line 33
    sget v0, Lcom/mobile/brasiltv/R$id;->mEpiEmail:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->n3(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getInputText()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/activity/ChangeEmailAty;->q3(Lcom/mobile/brasiltv/activity/ChangeEmailAty;Ljava/lang/String;)V

    .line 47
    return-void
.end method
