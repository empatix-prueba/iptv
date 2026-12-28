.class public abstract Lcom/mobile/brasiltv/activity/a;
.super Lk5/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/a$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/mobile/brasiltv/activity/a$a;

.field public static m:J


# instance fields
.field public c:Z

.field public d:Landroid/widget/Toast;

.field public e:Lcom/mobile/brasiltv/view/dialog/RemoteLoginTipDialog;

.field public f:Lcom/mobile/brasiltv/view/dialog/RemoteLoginTipDialog;

.field public g:Lcom/mobile/brasiltv/view/BlackListDialog;

.field public h:Lcom/mobile/brasiltv/view/LoadingView;

.field public i:Landroid/app/Dialog;

.field public final j:Lt9/f;

.field public k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/activity/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/activity/a;->l:Lcom/mobile/brasiltv/activity/a$a;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/a;->k:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lk5/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/activity/a$f;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/a$f;-><init>(Lcom/mobile/brasiltv/activity/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/a;->j:Lt9/f;

    .line 22
    return-void
.end method

.method public static synthetic U2(Lcom/mobile/brasiltv/activity/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/a;->e3(Lcom/mobile/brasiltv/activity/a;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic V2(Lcom/mobile/brasiltv/activity/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/activity/a;->b3(Lcom/mobile/brasiltv/activity/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic W2(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/a;->Y2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final b3(Lcom/mobile/brasiltv/activity/a;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-class p2, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/activity/a$e;->e:Lcom/mobile/brasiltv/activity/a$e;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/a;->i:Landroid/app/Dialog;

    .line 19
    return-void
.end method

.method public static final e3(Lcom/mobile/brasiltv/activity/a;Landroid/content/DialogInterface;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/a;->h:Lcom/mobile/brasiltv/view/LoadingView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->c3()V

    .line 12
    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "info"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/mobile/brasiltv/activity/a;->f3(Ljava/lang/String;I)V

    .line 10
    return-void
.end method

.method public final X2()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->e:Lcom/mobile/brasiltv/view/dialog/RemoteLoginTipDialog;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->f:Lcom/mobile/brasiltv/view/dialog/RemoteLoginTipDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->g:Lcom/mobile/brasiltv/view/BlackListDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    :cond_2
    return-void
.end method

.method public final Z2()Lcom/mobile/brasiltv/view/BlackListDialog;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->g:Lcom/mobile/brasiltv/view/BlackListDialog;

    .line 3
    return-object v0
.end method

.method public final a3()Lcom/mobile/brasiltv/utils/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/utils/d;

    .line 9
    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "newBase"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    return-void
.end method

.method public final blackList(Lya/c;)V
    .locals 2
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d3(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->h:Lcom/mobile/brasiltv/view/LoadingView;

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
    new-instance v5, Lh5/c;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, p0}, Lh5/c;-><init>(Lcom/mobile/brasiltv/activity/a;)V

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/a;->h:Lcom/mobile/brasiltv/view/LoadingView;

    .line 23
    .line 24
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->h:Lcom/mobile/brasiltv/view/LoadingView;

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
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->h:Lcom/mobile/brasiltv/view/LoadingView;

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string/jumbo v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final f3(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "info"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a;->d:Landroid/widget/Toast;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 20
    .line 21
    :cond_1
    new-instance v0, Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/a;->d:Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0d01d6

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvToast:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->d:Landroid/widget/Toast;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->d:Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lt2/a;->a(Landroid/widget/Toast;)V

    .line 71
    .line 72
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->d:Landroid/widget/Toast;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setDuration(I)V

    .line 79
    .line 80
    :goto_1
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->d:Landroid/widget/Toast;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 86
    :cond_4
    return-void
.end method

.method public final hideNotifyTokenInvalidDialog(Lh5/i1;)V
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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/activity/a;->c:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/a;->i:Landroid/app/Dialog;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/a;->i:Landroid/app/Dialog;

    .line 21
    return-void
.end method

.method public loginNumberLimit(Lya/h;)V
    .locals 7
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
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/a;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    sget-wide v2, Lcom/mobile/brasiltv/activity/a;->m:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    const-wide/16 v4, 0x1f4

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-gtz v6, :cond_1

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    sput-wide v0, Lcom/mobile/brasiltv/activity/a;->m:J

    .line 28
    .line 29
    new-instance v0, Lcom/mobile/brasiltv/activity/a$c;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lcom/mobile/brasiltv/activity/a$c;-><init>(Lya/h;Lcom/mobile/brasiltv/activity/a;)V

    .line 33
    .line 34
    const-class p1, Lcom/mobile/brasiltv/activity/DeviceManageAty;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 38
    return-void
.end method

.method public final needToLogin(Lya/k;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void
.end method

.method public final notifyTokenInvalid(Lya/o;)V
    .locals 2
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/mobile/brasiltv/utils/b;->c()Lcom/mobile/brasiltv/utils/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/utils/b;->g(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lk5/a;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lva/b;->a:Lva/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lva/b;->a()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lv2/a;->d()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_0
    instance-of v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    instance-of v0, p0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "android:support:fragments"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 46
    .line 47
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/utils/e;->a:Lcom/mobile/brasiltv/utils/e;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/mobile/brasiltv/utils/e;->a(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    return-void

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    :cond_3
    sget-object p1, Lya/b;->a:Lya/b;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lya/b;->a(Landroid/app/Activity;)V

    .line 77
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/mobile/brasiltv/utils/b;->c()Lcom/mobile/brasiltv/utils/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/utils/b;->e(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 25
    .line 26
    :cond_0
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ld2/i;->n()V

    .line 34
    .line 35
    sget-object v0, Lya/b;->a:Lya/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lya/b;->d(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Lz8/a;->onDestroy()V

    .line 42
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/a;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/a;->c:Z

    .line 7
    .line 8
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ld2/i;->o(Landroid/app/Activity;)V

    .line 16
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/a;->onResume()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/a;->c:Z

    .line 7
    .line 8
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ld2/i;->p(Landroid/app/Activity;)V

    .line 16
    return-void
.end method

.method public final receiveLoginEvent(Lcom/mobile/brasiltv/bean/event/ReCreateEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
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
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 9
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 4
    return-void
.end method

.method public final showRemoteLoginTip(Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;)V
    .locals 2
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void
.end method

.method public final showRemoteLoginTip(Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;)V
    .locals 8
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "conn"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :goto_0
    return-void
.end method

.method public final verifyTokenError(Lya/p;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lav/v;->d(Landroid/app/Activity;)Z

    return-void
.end method
