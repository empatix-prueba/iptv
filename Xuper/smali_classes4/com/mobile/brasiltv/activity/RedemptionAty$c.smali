.class public final Lcom/mobile/brasiltv/activity/RedemptionAty$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/RedemptionAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/RedemptionAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/RedemptionAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->t3()Ln6/c3;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 9
    .line 10
    sget v1, Lcom/mobile/brasiltv/R$id;->mEtExchangeCode:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/EditText;

    .line 17
    .line 18
    const-string/jumbo v2, "mEtExchangeCode"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Ln6/c3;->q(Landroid/widget/EditText;Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Landroid/widget/EditText;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 48
    move-result v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 52
    .line 53
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/EditText;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    const-string/jumbo v0, "mEtExchangeCode.text"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    .line 76
    if-lez p1, :cond_0

    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    .line 81
    :goto_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 84
    .line 85
    sget v2, Lcom/mobile/brasiltv/R$id;->mIbClear:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Landroid/widget/ImageButton;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/activity/RedemptionAty;->o3(Lcom/mobile/brasiltv/activity/RedemptionAty;Z)V

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 103
    .line 104
    sget v0, Lcom/mobile/brasiltv/R$id;->mIbClear:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Landroid/widget/ImageButton;

    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->o3(Lcom/mobile/brasiltv/activity/RedemptionAty;Z)V

    .line 121
    .line 122
    :goto_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$c;->a:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->p3(Lcom/mobile/brasiltv/activity/RedemptionAty;)V

    .line 126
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
