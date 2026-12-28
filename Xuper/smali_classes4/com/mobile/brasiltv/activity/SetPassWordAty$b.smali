.class public final Lcom/mobile/brasiltv/activity/SetPassWordAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/SetPassWordAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/SetPassWordAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/SetPassWordAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty$b;->a:Lcom/mobile/brasiltv/activity/SetPassWordAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty$b;->a:Lcom/mobile/brasiltv/activity/SetPassWordAty;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->confirmBt:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty$b;->a:Lcom/mobile/brasiltv/activity/SetPassWordAty;

    .line 13
    .line 14
    sget v1, Lcom/mobile/brasiltv/R$id;->pwdFirst:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/widget/EditText;

    .line 21
    .line 22
    const-string/jumbo v2, "pwdFirst"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->n3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/widget/EditText;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SetPassWordAty$b;->a:Lcom/mobile/brasiltv/activity/SetPassWordAty;

    .line 34
    .line 35
    sget v1, Lcom/mobile/brasiltv/R$id;->pwdSecond:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->m3(I)Landroid/view/View;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Landroid/widget/EditText;

    .line 42
    .line 43
    const-string/jumbo v2, "pwdSecond"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/activity/SetPassWordAty;->n3(Lcom/mobile/brasiltv/activity/SetPassWordAty;Landroid/widget/EditText;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 59
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
