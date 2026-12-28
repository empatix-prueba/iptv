.class public final Lcom/mobile/brasiltv/activity/EmailManagerAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/s;"
    }
.end annotation


# instance fields
.field public o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

.field public p:Lcom/mobile/brasiltv/view/LoadingView;

.field public q:Ln6/c0;

.field public r:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->r:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->w3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->s3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->r3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->x3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->q3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p3(Lcom/mobile/brasiltv/activity/EmailManagerAty;)Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 3
    return-object p0
.end method

.method public static final q3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method public static final r3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 24
    return-void
.end method

.method public static final s3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->v3()V

    .line 9
    return-void
.end method

.method public static final w3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/content/DialogInterface;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 9
    return-void
.end method

.method public static final x3(Lcom/mobile/brasiltv/activity/EmailManagerAty;Landroid/content/DialogInterface;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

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

.method public U0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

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
    const-class v0, Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 13
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/c0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/c0;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/s;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->u3(Ln6/c0;)V

    .line 9
    .line 10
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o3(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 17
    .line 18
    new-instance v2, Lh5/v0;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0}, Lh5/v0;-><init>(Lcom/mobile/brasiltv/activity/EmailManagerAty;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o3(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 31
    .line 32
    new-instance v1, Lh5/w0;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lh5/w0;-><init>(Lcom/mobile/brasiltv/activity/EmailManagerAty;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflChangeBind:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o3(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 47
    .line 48
    new-instance v1, Lh5/x0;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0}, Lh5/x0;-><init>(Lcom/mobile/brasiltv/activity/EmailManagerAty;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/EmailManagerAty;->t3()Ln6/c0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0065

    return v0
.end method

.method public o3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->r:Ljava/util/Map;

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

.method public showLoading(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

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
    new-instance v5, Lh5/z0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, p0}, Lh5/z0;-><init>(Lcom/mobile/brasiltv/activity/EmailManagerAty;)V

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 23
    .line 24
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public t3()Ln6/c0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->q:Ln6/c0;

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

.method public u3(Ln6/c0;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->q:Ln6/c0;

    .line 8
    return-void
.end method

.method public final v3()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 12
    .line 13
    new-instance v1, Lcom/mobile/brasiltv/activity/EmailManagerAty$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/EmailManagerAty$a;-><init>(Lcom/mobile/brasiltv/activity/EmailManagerAty;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;->setConfirmCallback(Lfa/a;)Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lh5/y0;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0}, Lh5/y0;-><init>(Lcom/mobile/brasiltv/activity/EmailManagerAty;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 39
    :cond_1
    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/EmailManagerAty;->o:Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string/jumbo v1, "resources.getString(resId)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/dialog/InputPwdDialog;->setErrorHint(Ljava/lang/String;)V

    .line 21
    :cond_0
    return-void
.end method
