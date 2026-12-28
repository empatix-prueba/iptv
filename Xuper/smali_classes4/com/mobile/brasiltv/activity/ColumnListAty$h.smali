.class public final Lcom/mobile/brasiltv/activity/ColumnListAty$h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ColumnListAty;->F3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/mobile/brasiltv/activity/ColumnListAty;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/mobile/brasiltv/activity/ColumnListAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$h;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$h;->f:Lcom/mobile/brasiltv/activity/ColumnListAty;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$h;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$h;->e:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$h;->f:Lcom/mobile/brasiltv/activity/ColumnListAty;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    add-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lu9/n;->n()V

    .line 39
    .line 40
    :cond_0
    check-cast v3, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Lcom/mobile/brasiltv/activity/ColumnListAty$b;

    .line 47
    .line 48
    sget v5, Lcom/mobile/brasiltv/R$id;->columnListTabLayout:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lcom/mobile/brasiltv/activity/ColumnListAty;->o3(I)Landroid/view/View;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v3}, Lcom/mobile/brasiltv/activity/ColumnListAty$b;->b()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v3}, Lcom/mobile/brasiltv/activity/ColumnListAty$b;->a()Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/mobile/brasiltv/activity/ColumnListAty$b;->a()Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 84
    .line 85
    :cond_2
    if-eqz v2, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/mobile/brasiltv/activity/ColumnListAty$b;->c()Landroid/view/View;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 93
    :cond_3
    move v2, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ColumnListAty$h;->a(Ljava/util/List;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
