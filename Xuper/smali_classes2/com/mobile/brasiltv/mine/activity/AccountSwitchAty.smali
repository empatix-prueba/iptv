.class public final Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/g;"
    }
.end annotation


# instance fields
.field public final o:Lt9/f;

.field public p:Landroid/view/View;

.field public q:Lcom/mobile/brasiltv/view/LoadingView;

.field public r:I

.field public s:Z

.field public t:Ln6/o;

.field public final u:Ljava/lang/Runnable;

.field public v:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->v:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$c;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$c;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->o:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Lh6/p;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lh6/p;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->u:Ljava/lang/Runnable;

    .line 29
    return-void
.end method

.method public static final B3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->q:Lcom/mobile/brasiltv/view/LoadingView;

    .line 9
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->u3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->B3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->w3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->x3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    return-void
.end method

.method public static final synthetic o3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)Li5/b4;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r:I

    .line 3
    return-void
.end method

.method public static final synthetic q3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->A3()V

    .line 4
    return-void
.end method

.method public static final u3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;->e:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 13
    return-void
.end method

.method public static final w3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;Landroid/view/View;)V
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
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Li5/b4;->g()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Li5/b4;->j(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->A3()V

    .line 26
    return-void
.end method

.method public static final x3(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s:Z

    .line 26
    .line 27
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;->A:Lcom/mobile/brasiltv/mine/activity/LoginAty$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Li5/b4;->d()Ljava/util/ArrayList;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iget v2, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v2, v2, v1}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->c(Lcom/mobile/brasiltv/activity/a;ZZLcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTileView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuTextSize(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Li5/b4;->g()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    const v1, 0x7f11047b

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    const v1, 0x7f11047d

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    const-string/jumbo v2, "getString(if (mAccountLi\u2026ng.switch_account_remove)"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 56
    return-void
.end method

.method public final C3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Li5/b4;->d()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Li5/b4;->d()Ljava/util/ArrayList;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Li5/b4;->d()Ljava/util/ArrayList;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget v0, Lcom/mobile/brasiltv/R$id;->mTileView:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuText(Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->A3()V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mTileView:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuText(Ljava/lang/String;)V

    .line 81
    :goto_0
    return-void
.end method

.method public D1()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->q:Lcom/mobile/brasiltv/view/LoadingView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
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

.method public Z1()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->C3()V

    .line 11
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->z3(Ll6/f;)V

    .line 6
    return-void
.end method

.method public f2(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "accountListData"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Li5/b4;->i(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->C3()V

    .line 16
    return-void
.end method

.method public g3()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln6/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/o;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->y3(Ln6/o;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mAccountList:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/ListView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->t3()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->v3()V

    .line 30
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s3()Ln6/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d005c

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "error"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "aaa100012"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "aaa100022"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "aaa100027"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "aaa100028"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "aaa100080"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "aaa100081"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const-string/jumbo v2, "aaa100091"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "aaa100093"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {p1}, Lza/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    const-string/jumbo v2, "EA2"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s:Z

    .line 92
    .line 93
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$d;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$d;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 106
    return-void

    .line 107
    .line 108
    :cond_1
    iput-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s:Z

    .line 109
    .line 110
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    const v0, 0x7f110442

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 129
    .line 130
    iput-boolean p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s:Z

    .line 131
    .line 132
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    .line 141
    const v0, 0x7f11047c

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    :goto_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->u:Ljava/lang/Runnable;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->u:Ljava/lang/Runnable;

    .line 179
    .line 180
    const-wide/16 v1, 0xbb8

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    return-void
.end method

.method public l()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->q:Lcom/mobile/brasiltv/view/LoadingView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/view/LoadingView;->Companion:Lcom/mobile/brasiltv/view/LoadingView$Companion;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    new-instance v5, Lh6/s;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, p0}, Lh6/s;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/view/LoadingView$Companion;->create$default(Lcom/mobile/brasiltv/view/LoadingView$Companion;Landroid/content/Context;ZZLandroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lcom/mobile/brasiltv/view/LoadingView;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->q:Lcom/mobile/brasiltv/view/LoadingView;

    .line 23
    .line 24
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->q:Lcom/mobile/brasiltv/view/LoadingView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->q:Lcom/mobile/brasiltv/view/LoadingView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    return-void
.end method

.method public n3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->v:Ljava/util/Map;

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

.method public onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s3()Ln6/o;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/o;->y()V

    .line 11
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/a;->onStop()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvError:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->u:Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public final r3()Li5/b4;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->o:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/b4;

    .line 9
    return-object v0
.end method

.method public final refreshData(Lcom/mobile/brasiltv/bean/event/RefreshAccountEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->s3()Ln6/o;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ln6/o;->y()V

    .line 13
    .line 14
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 18
    return-void
.end method

.method public s3()Ln6/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->t:Ln6/o;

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

.method public final t3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAccountList:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/ListView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/ListView;->getFooterViewsCount()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0d00e6

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iput-object v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->p:Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/ListView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->p:Landroid/view/View;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->p:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v1, Lh6/r;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0}, Lh6/r;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_0
    return-void
.end method

.method public final v3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTileView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    new-instance v1, Lh6/q;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh6/q;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->r3()Li5/b4;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$b;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Li5/b4;->h(Li5/b4$a;)V

    .line 29
    return-void
.end method

.method public y3(Ln6/o;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->t:Ln6/o;

    .line 8
    return-void
.end method

.method public z3(Ll6/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
