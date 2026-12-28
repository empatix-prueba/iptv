.class public final Lcom/mobile/brasiltv/view/login/AccountEditView$initListeners$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/login/AccountEditView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/login/AccountEditView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/login/AccountEditView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/AccountEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/login/AccountEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 35
    .line 36
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/AccountEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 51
    .line 52
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/AccountEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/AccountEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/AccountEditView;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/mobile/brasiltv/view/login/AccountEditView;->access$getMAccountEditCallback$p(Lcom/mobile/brasiltv/view/login/AccountEditView;)Lcom/mobile/brasiltv/view/login/IAccountEditCallback;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/mobile/brasiltv/view/login/IAccountEditCallback;->onTextChanged(Ljava/lang/String;)V

    .line 74
    :cond_1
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
