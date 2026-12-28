.class public final Lcom/mobile/brasiltv/activity/RecordsAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/a3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/RecordsAty;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/RecordsAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/brasiltv/db/Album;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "album"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 8
    .line 9
    const-string/jumbo v0, "history"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->s(Lcom/mobile/brasiltv/activity/a;Lcom/mobile/brasiltv/db/Album;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->A3(Z)V

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 12
    .line 13
    sget v2, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    check-cast p2, Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f08030c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->A3(Z)V

    .line 32
    .line 33
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 34
    .line 35
    sget v2, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    check-cast p2, Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0802fe

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    :goto_0
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->B3(Z)V

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 61
    .line 62
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvDelete:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    const p2, 0x7f060090

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 75
    move-result p2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty$b;->a:Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 82
    .line 83
    sget p2, Lcom/mobile/brasiltv/R$id;->mTvDelete:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    const p2, 0x7f060129

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 96
    move-result p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    :goto_2
    return-void
.end method
