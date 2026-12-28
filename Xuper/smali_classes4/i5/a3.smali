.class public final Li5/a3;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/a3$a;,
        Li5/a3$c;,
        Li5/a3$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;

.field public f:Li5/a3$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Li5/a3;->b:I

    .line 17
    .line 18
    iput-object p1, p0, Li5/a3;->d:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 21
    return-void
.end method

.method public static synthetic a(Li5/a3;Lcom/mobile/brasiltv/db/Album;Li5/a3$c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li5/a3;->f(Li5/a3;Lcom/mobile/brasiltv/db/Album;Li5/a3$c;ILandroid/view/View;)V

    return-void
.end method

.method public static final f(Li5/a3;Lcom/mobile/brasiltv/db/Album;Li5/a3$c;ILandroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p4, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p4, "$album"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p4, "$holder"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-boolean p4, p0, Li5/a3;->c:Z

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/Album;->isSelect()Z

    .line 23
    move-result p3

    .line 24
    const/4 p4, 0x1

    .line 25
    .line 26
    if-ne p3, p4, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Li5/a3$c;->c()Landroid/widget/ImageView;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    const p3, 0x7f0802fe

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Li5/a3$c;->c()Landroid/widget/ImageView;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    const p3, 0x7f08030c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/db/Album;->isSelect()Z

    .line 51
    move-result p2

    .line 52
    xor-int/2addr p2, p4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/db/Album;->setSelect(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Li5/a3;->c()V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Li5/a3;->f:Li5/a3$a;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1, p3}, Li5/a3$a;->a(Lcom/mobile/brasiltv/db/Album;I)V

    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Li5/a3;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-boolean p1, p0, Li5/a3;->c:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 20
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    instance-of v4, v3, Lcom/mobile/brasiltv/db/Album;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Lcom/mobile/brasiltv/db/Album;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/mobile/brasiltv/db/Album;->isSelect()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Li5/a3;->f:Li5/a3$a;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Li5/a3$a;->b(II)V

    .line 44
    :cond_3
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lb7/a;->e(I)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lb7/a;->e(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-eqz v5, :cond_6

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    check-cast v5, Lcom/mobile/brasiltv/db/Album;

    .line 35
    const/4 v6, 0x1

    .line 36
    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    const-string/jumbo v8, "null cannot be cast to non-null type java.lang.Object"

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/mobile/brasiltv/db/Album;->getSaveTime()Ljava/lang/String;

    .line 45
    move-result-object v9

    .line 46
    .line 47
    if-nez v9, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v7, v9

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 53
    move-result v7

    .line 54
    .line 55
    if-gtz v7, :cond_5

    .line 56
    .line 57
    iget-object v3, p0, Li5/a3;->d:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    const v7, 0x7f11022e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_2
    if-nez v4, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/mobile/brasiltv/db/Album;->getSaveTime()Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    .line 84
    if-nez v9, :cond_3

    .line 85
    move-object v9, v7

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 89
    move-result v9

    .line 90
    .line 91
    if-lez v9, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/mobile/brasiltv/db/Album;->getSaveTime()Ljava/lang/String;

    .line 95
    move-result-object v9

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v7, v9

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 103
    move-result v7

    .line 104
    .line 105
    if-gtz v7, :cond_5

    .line 106
    .line 107
    iget-object v4, p0, Li5/a3;->d:Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    .line 114
    const v7, 0x7f11022d

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    const/4 v4, 0x1

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    :cond_6
    return-object v2
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    instance-of v2, v1, Lcom/mobile/brasiltv/db/Album;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/mobile/brasiltv/db/Album;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/mobile/brasiltv/db/Album;->setSelect(Z)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 30
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    instance-of p1, p1, Lcom/mobile/brasiltv/db/Album;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Li5/a3;->b:I

    .line 13
    return p1

    .line 14
    .line 15
    :cond_0
    iget p1, p0, Li5/a3;->a:I

    .line 16
    return p1
.end method

.method public final h(Li5/a3$a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/a3;->f:Li5/a3$a;

    .line 8
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/a3;->c:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Li5/a3;->g(Z)V

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 13
    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "viewHolder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v0, v0, Lcom/mobile/brasiltv/db/Album;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    check-cast p1, Li5/a3$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Li5/a3$b;->b()Landroid/widget/TextView;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Li5/a3;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "null cannot be cast to non-null type com.mobile.brasiltv.db.Album"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    check-cast v0, Lcom/mobile/brasiltv/db/Album;

    .line 52
    .line 53
    check-cast p1, Li5/a3$c;

    .line 54
    .line 55
    sget-object v1, Ld7/e;->a:Ld7/e;

    .line 56
    .line 57
    iget-object v2, p0, Li5/a3;->d:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getPosterUrl()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Li5/a3$c;->b()Landroid/widget/ImageView;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    const v5, 0x7f0803e8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, v4, v5}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Li5/a3$c;->d()Landroid/widget/TextView;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getAlias()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getName()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getType()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    const-string/jumbo v2, "0"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    const-string/jumbo v2, "format(format, *args)"

    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Li5/a3$c;->e()Landroid/widget/TextView;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    sget-object v5, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 113
    .line 114
    iget-object v5, p0, Li5/a3;->d:Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    const v6, 0x7f1104ea

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    new-array v6, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getSeriesNumber()I

    .line 127
    move-result v7

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    aput-object v7, v6, v4

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Li5/a3$c;->e()Landroid/widget/TextView;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getType()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    const-string/jumbo v5, "1"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getPlayTime()J

    .line 171
    move-result-wide v5

    .line 172
    .line 173
    const/16 v1, 0x3e8

    .line 174
    int-to-long v7, v1

    .line 175
    div-long/2addr v5, v7

    .line 176
    .line 177
    const/16 v1, 0x3c

    .line 178
    int-to-long v9, v1

    .line 179
    div-long/2addr v5, v9

    .line 180
    .line 181
    const-wide/16 v11, 0x1

    .line 182
    .line 183
    cmp-long v1, v5, v11

    .line 184
    .line 185
    if-gez v1, :cond_2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Li5/a3$c;->e()Landroid/widget/TextView;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    iget-object v2, p0, Li5/a3;->d:Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    const v3, 0x7f110273

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    goto :goto_0

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-virtual {p1}, Li5/a3$c;->e()Landroid/widget/TextView;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    sget-object v5, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 209
    .line 210
    iget-object v5, p0, Li5/a3;->d:Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    const v6, 0x7f1104eb

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    .line 219
    new-array v6, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->getPlayTime()J

    .line 223
    move-result-wide v11

    .line 224
    div-long/2addr v11, v7

    .line 225
    div-long/2addr v11, v9

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    move-result-object v7

    .line 230
    .line 231
    aput-object v7, v6, v4

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    invoke-virtual {p1}, Li5/a3$c;->e()Landroid/widget/TextView;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    :cond_3
    :goto_1
    iget-boolean v1, p0, Li5/a3;->c:Z

    .line 255
    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Li5/a3$c;->c()Landroid/widget/ImageView;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/Album;->isSelect()Z

    .line 267
    move-result v1

    .line 268
    .line 269
    if-eqz v1, :cond_4

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Li5/a3$c;->c()Landroid/widget/ImageView;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    const v2, 0x7f08030c

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 280
    goto :goto_2

    .line 281
    .line 282
    .line 283
    :cond_4
    invoke-virtual {p1}, Li5/a3$c;->c()Landroid/widget/ImageView;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    const v2, 0x7f0802fe

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    goto :goto_2

    .line 292
    .line 293
    .line 294
    :cond_5
    invoke-virtual {p1}, Li5/a3$c;->c()Landroid/widget/ImageView;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    const/16 v2, 0x8

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    :goto_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    .line 303
    .line 304
    new-instance v2, Li5/z2;

    .line 305
    .line 306
    .line 307
    invoke-direct {v2, p0, v0, p1, p2}, Li5/z2;-><init>(Li5/a3;Lcom/mobile/brasiltv/db/Album;Li5/a3$c;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Li5/a3;->d:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Li5/a3;->a:I

    .line 14
    .line 15
    const-string/jumbo v2, "view"

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-ne p2, v1, :cond_0

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0d004c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    .line 29
    .line 30
    new-instance p2, Li5/a3$b;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p1}, Li5/a3$b;-><init>(Landroid/view/View;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    const p2, 0x7f0d004b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    .line 48
    .line 49
    new-instance p2, Li5/a3$c;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p1}, Li5/a3$c;-><init>(Landroid/view/View;)V

    .line 56
    :goto_0
    return-object p2
.end method
