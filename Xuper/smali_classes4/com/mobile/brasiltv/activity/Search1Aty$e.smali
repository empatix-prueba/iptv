.class public final Lcom/mobile/brasiltv/activity/Search1Aty$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/Search1Aty;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/Search1Aty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/Search1Aty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->mEditSearch:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/Search1Aty;->o3(I)Landroid/view/View;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/Search1Aty;->s3()Ln6/t3;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ln6/t3;->J()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/Search1Aty;->u3()Li5/f3;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Li5/f3;->l(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/Search1Aty;->s3()Ln6/t3;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/activity/Search1Aty;->o3(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/widget/EditText;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/mobile/brasiltv/activity/Search1Aty;->q3()Ljava/util/ArrayList;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Ln6/t3;->N(Ljava/lang/String;Ljava/util/List;)V

    .line 76
    .line 77
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/Search1Aty$e;->a:Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/Search1Aty;->t3()Lcom/mobile/brasiltv/utils/r0;

    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/r0;->g(Z)V

    .line 86
    :goto_0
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
