.class public final Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$initListeners$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;->_$_findCachedViewById(I)Landroid/view/View;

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
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;

    .line 33
    .line 34
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClearInput:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    if-ne p1, v1, :cond_0

    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    const/16 v1, 0x8

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView$initListeners$2;->this$0:Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;->access$getMEmailPrefixInputCallback$p(Lcom/mobile/brasiltv/view/input/EmailPrefixInputView;)Lcom/mobile/brasiltv/view/input/IEmailPrefixInputCallback;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/mobile/brasiltv/view/input/IEmailPrefixInputCallback;->onTextChanged(Z)V

    .line 62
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
