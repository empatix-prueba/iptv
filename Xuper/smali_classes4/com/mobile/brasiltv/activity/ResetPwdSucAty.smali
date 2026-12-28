.class public final Lcom/mobile/brasiltv/activity/ResetPwdSucAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/q0;"
    }
.end annotation


# static fields
.field public static final t:Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;


# instance fields
.field public o:Z

.field public final p:Landroid/os/Handler;

.field public final q:Ljava/lang/Runnable;

.field public r:Ln6/e3;

.field public s:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->t:Lcom/mobile/brasiltv/activity/ResetPwdSucAty$a;

    return-void
.end method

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->s:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->o:Z

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->p:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lh5/a5;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Lh5/a5;-><init>(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;)V

    .line 26
    .line 27
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->q:Ljava/lang/Runnable;

    .line 28
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->p3(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->n3(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;Landroid/view/View;)V

    return-void
.end method

.method public static final n3(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->m3()V

    .line 9
    return-void
.end method

.method public static final p3(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->m3()V

    .line 9
    return-void
.end method


# virtual methods
.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public g3()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln6/e3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/e3;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/q0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->q3(Ln6/e3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "extra_login_status"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->o:Z

    .line 22
    .line 23
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->l3(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 30
    .line 31
    .line 32
    const v2, 0x7f11043d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    const-string/jumbo v3, "getString(R.string.reset_successful)"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setTitleText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->l3(I)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->isShowClose(Z)V

    .line 55
    .line 56
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvHint:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->l3(I)Landroid/view/View;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    const v2, 0x7f11041a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->l3(I)Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 79
    .line 80
    new-instance v1, Lh5/z4;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0}, Lh5/z4;-><init>(Lcom/mobile/brasiltv/activity/ResetPwdSucAty;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->p:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->q:Ljava/lang/Runnable;

    .line 91
    .line 92
    const-wide/16 v2, 0x1388

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->o3()Ln6/e3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0078

    return v0
.end method

.method public l3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->s:Ljava/util/Map;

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

.method public final m3()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->o:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const-class v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    :goto_0
    return-void
.end method

.method public o3()Ln6/e3;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->r:Ln6/e3;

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

.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->m3()V

    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->p:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->q:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 11
    return-void
.end method

.method public q3(Ln6/e3;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ResetPwdSucAty;->r:Ln6/e3;

    .line 8
    return-void
.end method
