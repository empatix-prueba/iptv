.class public final Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/login/PickAreaView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/login/PickAreaView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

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
    sget-object p1, Lcom/mobile/brasiltv/utils/l0;->a:Lcom/mobile/brasiltv/utils/l0;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

    .line 5
    .line 6
    sget v1, Lcom/mobile/brasiltv/R$id;->mEtInput:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    const-string/jumbo v2, "mEtInput"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/mobile/brasiltv/view/login/PickAreaView;->access$getMArea$p(Lcom/mobile/brasiltv/view/login/PickAreaView;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0, v2}, Lcom/mobile/brasiltv/utils/l0;->a(Landroid/widget/EditText;Landroid/text/TextWatcher;Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

    .line 59
    .line 60
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

    .line 75
    .line 76
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/login/PickAreaView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/login/PickAreaView$initListeners$3;->this$0:Lcom/mobile/brasiltv/view/login/PickAreaView;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/mobile/brasiltv/view/login/PickAreaView;->access$getMPickAreaCallback$p(Lcom/mobile/brasiltv/view/login/PickAreaView;)Lcom/mobile/brasiltv/view/login/IPickAreaCallback;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcom/mobile/brasiltv/view/login/IPickAreaCallback;->onTextChanged(Ljava/lang/String;)V

    .line 98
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
