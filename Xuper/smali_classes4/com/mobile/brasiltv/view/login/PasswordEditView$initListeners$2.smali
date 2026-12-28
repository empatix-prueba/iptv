.class public final Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/login/PasswordEditView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/login/PasswordEditView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->_$_findCachedViewById(I)Landroid/view/View;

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
    move-result v1

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 37
    .line 38
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/EditText;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 65
    .line 66
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    const/4 v1, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 80
    .line 81
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PasswordEditView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/login/PasswordEditView;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/mobile/brasiltv/view/login/PasswordEditView;->access$getMPwdEditCallback$p(Lcom/mobile/brasiltv/view/login/PasswordEditView;)Lcom/mobile/brasiltv/view/login/IPwdEditCallback;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1}, Lcom/mobile/brasiltv/view/login/IPwdEditCallback;->onTextChanged(Ljava/lang/String;)V

    .line 102
    :cond_2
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
