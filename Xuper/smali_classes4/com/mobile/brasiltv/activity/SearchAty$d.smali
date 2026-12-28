.class public final Lcom/mobile/brasiltv/activity/SearchAty$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/SearchAty;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/SearchAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/SearchAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Editable;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 3
    .line 4
    sget v0, Lcom/mobile/brasiltv/R$id;->searchEt:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/SearchAty;->t3(I)Landroid/view/View;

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
    const-string/jumbo v0, "searchEt.text"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 34
    .line 35
    sget v0, Lcom/mobile/brasiltv/R$id;->searchCancel:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/SearchAty;->t3(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Landroid/widget/Button;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lk5/a;->t2()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    const v1, 0x7f110099

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 64
    .line 65
    sget v0, Lcom/mobile/brasiltv/R$id;->searchClear:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/SearchAty;->t3(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Landroid/widget/ImageView;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 80
    .line 81
    sget v1, Lcom/mobile/brasiltv/R$id;->searchCancel:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/SearchAty;->t3(I)Landroid/view/View;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Landroid/widget/Button;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    const v2, 0x7f11044a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SearchAty$d;->e:Lcom/mobile/brasiltv/activity/SearchAty;

    .line 110
    .line 111
    sget v1, Lcom/mobile/brasiltv/R$id;->searchClear:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/activity/SearchAty;->t3(I)Landroid/view/View;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/text/Editable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SearchAty$d;->a(Landroid/text/Editable;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
