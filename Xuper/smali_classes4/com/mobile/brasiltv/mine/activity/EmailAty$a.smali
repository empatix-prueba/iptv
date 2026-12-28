.class public final Lcom/mobile/brasiltv/mine/activity/EmailAty$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/input/CustomInputView$IEmailPrefixInputCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/EmailAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/EmailAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/EmailAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->p3(Lcom/mobile/brasiltv/mine/activity/EmailAty;)V

    .line 6
    return-void
.end method

.method public onTextChanged(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->r3(Lcom/mobile/brasiltv/mine/activity/EmailAty;Z)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 8
    .line 9
    sget v0, Lcom/mobile/brasiltv/R$id;->mVcvVerifyCode:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->n3(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lcom/mobile/brasiltv/view/login/VerifyCodeView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->o3(Lcom/mobile/brasiltv/mine/activity/EmailAty;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/login/VerifyCodeView;->setSendEnabled(Z)V

    .line 25
    .line 26
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->t3(Lcom/mobile/brasiltv/mine/activity/EmailAty;)V

    .line 30
    .line 31
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->z3()Ln6/d0;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 38
    .line 39
    sget v1, Lcom/mobile/brasiltv/R$id;->mEpiEmail:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->n3(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getInputText()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ln6/d0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/EmailAty$a;->a:Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->n3(I)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lcom/mobile/brasiltv/view/input/CustomInputView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/input/CustomInputView;->getInputText()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/mine/activity/EmailAty;->q3(Lcom/mobile/brasiltv/mine/activity/EmailAty;Ljava/lang/String;)V

    .line 68
    return-void
.end method
