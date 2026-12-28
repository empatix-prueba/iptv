.class public final Lcom/mobile/brasiltv/activity/ResetAty$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ResetAty;->W3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/ResetAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ResetAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mEditEmail:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ResetAty;->v3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 35
    .line 36
    sget v2, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/ResetAty;->v3(I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 51
    .line 52
    sget v2, Lcom/mobile/brasiltv/R$id;->mIvClear:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/activity/ResetAty;->v3(I)Landroid/view/View;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Landroid/widget/ImageView;

    .line 59
    const/4 v2, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/mobile/brasiltv/activity/ResetAty;->z3(Lcom/mobile/brasiltv/activity/ResetAty;Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result p1

    .line 74
    .line 75
    xor-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/activity/ResetAty;->A3(Lcom/mobile/brasiltv/activity/ResetAty;Z)V

    .line 79
    .line 80
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ResetAty$f;->a:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/ResetAty;->F3(Lcom/mobile/brasiltv/activity/ResetAty;)V

    .line 84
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
