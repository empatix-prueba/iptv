.class public final Lcom/mobile/brasiltv/activity/RecordsAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/n0;
.implements Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/n0;",
        "Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;"
    }
.end annotation


# instance fields
.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Li5/a3;

.field public s:Ln6/b3;

.field public t:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->t:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    new-instance v0, Li5/a3;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Li5/a3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 23
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->s3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->x3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->t3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->y3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->u3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V

    return-void
.end method

.method public static final s3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->q:Z

    .line 14
    .line 15
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvDelete:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    const v2, 0x7f060090

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Li5/a3;->g(Z)V

    .line 37
    .line 38
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0802fe

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->q:Z

    .line 54
    .line 55
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvDelete:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    const v1, 0x7f060129

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Li5/a3;->g(Z)V

    .line 77
    .line 78
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    .line 87
    const v1, 0x7f08030c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    :goto_0
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 93
    xor-int/2addr p1, v0

    .line 94
    .line 95
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 96
    return-void
.end method

.method public static final t3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 17
    return-void
.end method

.method public static final u3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->q:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->p3()Ln6/b3;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Li5/a3;->d()Ljava/util/ArrayList;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ln6/b3;->s(Ljava/util/ArrayList;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;

    .line 31
    .line 32
    .line 33
    const v0, 0x7f11022f

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0, v0, p0}, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;-><init>(Landroid/content/Context;ILcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 40
    :goto_0
    return-void
.end method

.method public static final x3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->z3()V

    .line 9
    return-void
.end method

.method public static final y3(Lcom/mobile/brasiltv/activity/RecordsAty;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->z3()V

    .line 9
    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 3
    return-void
.end method

.method public final B3(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->q:Z

    .line 3
    return-void
.end method

.method public C3(Ln6/b3;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->s:Ln6/b3;

    .line 8
    return-void
.end method

.method public D3(Ll6/m0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlEmptyRecord:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Li5/a3;->b(Ljava/util/List;)V

    .line 40
    return-void
.end method

.method public K2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->o:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 6
    .line 7
    sget v1, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/TitleView;->getTvMenuView()Landroid/widget/TextView;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0802fe

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    sget v0, Lcom/mobile/brasiltv/R$id;->mRlDeletePanel:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/m0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/RecordsAty;->D3(Ll6/m0;)V

    .line 6
    return-void
.end method

.method public g3()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ln6/b3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/b3;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/n0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->C3(Ln6/b3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->w3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->r3()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->v3()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->p3()Ln6/b3;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ln6/b3;->A()V

    .line 25
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->p3()Ln6/b3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0076

    return v0
.end method

.method public l2(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlEmptyRecord:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Li5/a3;->b(Ljava/util/List;)V

    .line 40
    return-void
.end method

.method public o3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->t:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public onConfirm()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->p3()Ln6/b3;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Li5/a3;->d()Ljava/util/ArrayList;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln6/b3;->s(Ljava/util/ArrayList;)V

    .line 14
    return-void
.end method

.method public p3()Ln6/b3;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->s:Ln6/b3;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final q3()Li5/a3;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 3
    return-object v0
.end method

.method public final r3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lh5/h4;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh5/h4;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvAllCb:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lh5/i4;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh5/i4;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDelete:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Lh5/j4;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh5/j4;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public final updateRecord(Lcom/mobile/brasiltv/bean/event/UpdateRecordAtyEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        sticky = true
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/RecordsAty;->p3()Ln6/b3;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ln6/b3;->A()V

    .line 13
    return-void
.end method

.method public final v3()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    new-instance v1, Lcom/mobile/brasiltv/activity/RecordsAty$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/RecordsAty$a;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 19
    .line 20
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecyclerRecord:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    new-instance v2, Lcom/mobile/brasiltv/view/VerticalItemDecoration;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3, v5, v4}, Lcom/mobile/brasiltv/view/VerticalItemDecoration;-><init>(Landroid/content/Context;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 66
    .line 67
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 68
    .line 69
    new-instance v1, Lcom/mobile/brasiltv/activity/RecordsAty$b;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/RecordsAty$b;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Li5/a3;->h(Li5/a3$a;)V

    .line 76
    return-void
.end method

.method public w2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f06005b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setLayoutBackground(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/TitleView;->getSettingView()Landroid/widget/TextView;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 49
    .line 50
    .line 51
    const v3, 0x7f0802b6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/view/TitleView;->setIvMenuSrc(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 61
    .line 62
    new-instance v3, Lh5/f4;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, p0}, Lh5/f4;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/view/TitleView;->setIvMenuClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/TitleView;->getTvMenuView()Landroid/widget/TextView;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 88
    .line 89
    .line 90
    const v2, 0x7f110099

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lcom/mobile/brasiltv/utils/d0;->C(Landroid/content/Context;I)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuText(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 104
    .line 105
    new-instance v1, Lh5/g4;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0}, Lh5/g4;-><init>(Lcom/mobile/brasiltv/activity/RecordsAty;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    return-void
.end method

.method public final z3()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->o:Z

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    check-cast v4, Lcom/mobile/brasiltv/view/TitleView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/TitleView;->getTvMenuView()Landroid/widget/TextView;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    sget v0, Lcom/mobile/brasiltv/R$id;->mRlDeletePanel:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    check-cast v4, Lcom/mobile/brasiltv/view/TitleView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/TitleView;->getTvMenuView()Landroid/widget/TextView;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    sget v0, Lcom/mobile/brasiltv/R$id;->mRlDeletePanel:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    :goto_0
    iput-boolean v2, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->p:Z

    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->q:Z

    .line 92
    .line 93
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAllCb:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    const v1, 0x7f0802fe

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvDelete:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/RecordsAty;->o3(I)Landroid/view/View;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    const v1, 0x7f060090

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 120
    move-result v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->o:Z

    .line 126
    xor-int/2addr v0, v3

    .line 127
    .line 128
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->o:Z

    .line 129
    .line 130
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/RecordsAty;->r:Li5/a3;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Li5/a3;->i(Z)V

    .line 134
    return-void
.end method
