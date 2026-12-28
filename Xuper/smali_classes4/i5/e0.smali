.class public final Li5/e0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/e0$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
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
    const-string/jumbo v0, "adInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Li5/e0;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Li5/e0;->b:Ljava/util/List;

    .line 18
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/w;Li5/e0;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li5/e0;->c(Lkotlin/jvm/internal/w;Li5/e0;ILandroid/view/View;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/w;Li5/e0;ILandroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p3, "$adInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p3, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lcom/advertlib/bean/AdInfo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    const-string/jumbo v0, "1"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p3

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Lcom/advertlib/bean/AdInfo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 38
    move-result p3

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    iget-object p3, p1, Li5/e0;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/advertlib/bean/AdInfo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v0}, Lcom/mobile/brasiltv/utils/d0;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    sget-object p3, Ls1/s;->a:Ls1/s;

    .line 56
    .line 57
    iget-object v0, p1, Li5/e0;->a:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    sget-object v2, Lc6/a;->a:Lc6/a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lc6/a;->g()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const/16 v2, 0x5f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    sget-object v1, Lg6/b;->a:Lg6/b;

    .line 86
    .line 87
    iget-object p1, p1, Li5/e0;->a:Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcom/advertlib/bean/AdInfo;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0, p2, p1, p0}, Ls1/s;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/advertlib/bean/AdInfo;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    const-string/jumbo p2, "5"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    iget-object p0, p1, Li5/e0;->a:Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 121
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Li5/e0$a;I)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    const-string/jumbo v2, "holder"

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/w;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Lkotlin/jvm/internal/w;-><init>()V

    .line 17
    .line 18
    iget-object v4, v0, Li5/e0;->b:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    iput-object v4, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v5, Ls1/o;->a:Ls1/o;

    .line 27
    .line 28
    iget-object v6, v0, Li5/e0;->a:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Li5/e0$a;->b()Landroid/widget/ImageView;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    const-string/jumbo v4, "holder.mIvGamePoster"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    sget-object v4, Lc6/a;->a:Lc6/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lc6/a;->g()Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    iget-object v4, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 46
    move-object v9, v4

    .line 47
    .line 48
    check-cast v9, Lcom/advertlib/bean/AdInfo;

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    .line 55
    const/16 v15, 0x1f0

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v5 .. v16}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 61
    .line 62
    iget-object v4, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->isShowFlag()Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Li5/e0$a;->c()Landroid/widget/TextView;

    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual/range {p1 .. p1}, Li5/e0$a;->c()Landroid/widget/TextView;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual/range {p1 .. p1}, Li5/e0$a;->b()Landroid/widget/ImageView;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    new-instance v4, Li5/d0;

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v2, v0, v1}, Li5/d0;-><init>(Lkotlin/jvm/internal/w;Li5/e0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Li5/e0$a;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Li5/e0;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d002d

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance p2, Li5/e0$a;

    .line 22
    .line 23
    const-string/jumbo v0, "view"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Li5/e0$a;-><init>(Landroid/view/View;)V

    .line 30
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/e0;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li5/e0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/e0;->b(Li5/e0$a;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/e0;->d(Landroid/view/ViewGroup;I)Li5/e0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
