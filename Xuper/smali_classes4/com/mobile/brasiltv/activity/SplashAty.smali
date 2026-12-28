.class public final Lcom/mobile/brasiltv/activity/SplashAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/d1;
.implements Lcom/mobile/brasiltv/view/OpenNotifyDialog$NotificationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/SplashAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/d1;",
        "Lcom/mobile/brasiltv/view/OpenNotifyDialog$NotificationListener;"
    }
.end annotation


# static fields
.field public static final v:Lcom/mobile/brasiltv/activity/SplashAty$a;

.field public static w:Z

.field public static x:Z

.field public static y:Ljava/lang/String;


# instance fields
.field public o:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

.field public p:Ln6/w4;

.field public final q:J

.field public r:Lio/reactivex/disposables/Disposable;

.field public s:Lio/reactivex/disposables/Disposable;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/SplashAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/SplashAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/activity/SplashAty;->v:Lcom/mobile/brasiltv/activity/SplashAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/activity/SplashAty;->y:Ljava/lang/String;

    .line 13
    return-void
.end method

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->u:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    const-wide/16 v0, 0x5

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->q:J

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->t:Ljava/lang/String;

    .line 19
    return-void
.end method

.method public static final A3(Lfa/l;Ljava/lang/Object;)V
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

.method public static final B3(Lcom/mobile/brasiltv/activity/SplashAty;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->r:Lio/reactivex/disposables/Disposable;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->r:Lio/reactivex/disposables/Disposable;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->s:Lio/reactivex/disposables/Disposable;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    .line 38
    :goto_0
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->s:Lio/reactivex/disposables/Disposable;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ln6/w4;->R()V

    .line 53
    return-void
.end method

.method public static final H3(Lcom/mobile/brasiltv/activity/SplashAty;Lcom/advertlib/bean/AdInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$adInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ln6/w4;->E(Lcom/advertlib/bean/AdInfo;)V

    .line 18
    return-void
.end method

.method public static final I3(Lfa/l;Ljava/lang/Object;)Ljava/lang/Long;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    return-object p0
.end method

.method public static final J3(Lcom/mobile/brasiltv/activity/SplashAty;Landroid/view/View;)V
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "package:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    return-void
.end method

.method public static final K3(Lfa/l;Ljava/lang/Object;)V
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

.method public static final M3(Lfa/l;Ljava/lang/Object;)V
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

.method public static final N3(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/SplashAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->B3(Lcom/mobile/brasiltv/activity/SplashAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/SplashAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->J3(Lcom/mobile/brasiltv/activity/SplashAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->z3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m3(Lfa/l;Ljava/lang/Object;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->I3(Lfa/l;Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->K3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->M3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p3(Lcom/mobile/brasiltv/activity/SplashAty;Lcom/advertlib/bean/AdInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/activity/SplashAty;->H3(Lcom/mobile/brasiltv/activity/SplashAty;Lcom/advertlib/bean/AdInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->A3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->N3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/mobile/brasiltv/activity/SplashAty;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->q:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic u3()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/activity/SplashAty;->w:Z

    .line 3
    return v0
.end method

.method public static final synthetic v3(Lcom/mobile/brasiltv/activity/SplashAty;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->t:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic w3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/activity/SplashAty;->w:Z

    .line 3
    return-void
.end method

.method public static final synthetic x3(Lcom/mobile/brasiltv/activity/SplashAty;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->t:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final z3(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public C1()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->skipBtn:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutSplash:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lav/d0;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    move-result-object v0

    invoke-static {p0, v0}, Lav/f0;->c(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method public final C3(Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const-string/jumbo v2, "sxl"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lv6/b;->i()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "inviteCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, ""

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    const-string/jumbo v0, "data.getQueryParameter(\"inviteCode\") ?: \"\""

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    :goto_1
    sput-object p1, Lcom/mobile/brasiltv/activity/SplashAty;->y:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    const-string/jumbo v0, ">>>>\u6d4f\u89c8\u5668\u542f\u52a8\u5e94\u7528>>>>  "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    sget-object v0, Lcom/mobile/brasiltv/activity/SplashAty;->y:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const/4 p1, 0x1

    .line 84
    .line 85
    sput-boolean p1, Lcom/mobile/brasiltv/activity/SplashAty;->x:Z

    .line 86
    :cond_2
    return-void
.end method

.method public D3()Ln6/w4;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->p:Ln6/w4;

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

.method public E0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->o:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method public E3(Ln6/w4;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->p:Ln6/w4;

    .line 8
    return-void
.end method

.method public F3(Ll6/c1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G3(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->r:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public final L3()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lcom/mobile/brasiltv/activity/SplashAty$g;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/SplashAty$g;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;)V

    .line 20
    .line 21
    new-instance v2, Lh5/q6;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Lh5/q6;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object v1, Lcom/mobile/brasiltv/activity/SplashAty$h;->e:Lcom/mobile/brasiltv/activity/SplashAty$h;

    .line 27
    .line 28
    new-instance v3, Lh5/r6;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1}, Lh5/r6;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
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

.method public Y([Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "permissions"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->o:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "android.permission.READ_MEDIA_IMAGES"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lu9/k;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    const v1, 0x7f110352

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    const v1, 0x7f1104ed

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    :goto_0
    move-object v2, p1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    const-string/jumbo v0, "android.permission.READ_MEDIA_AUDIO"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lu9/k;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    const v1, 0x7f1104ec

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    const v1, 0x7f1104ee

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :goto_1
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/StandardDialog;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->o:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    const v1, 0x7f11021b

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    const-string/jumbo p1, "resources.getString(R.string.grant_permission)"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    const/4 v3, 0x0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    .line 178
    const v4, 0x7f11020d

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    const-string/jumbo p1, "resources.getString(R.string.go_to_setting)"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    const/4 v5, 0x0

    .line 189
    .line 190
    new-instance v6, Lh5/s6;

    .line 191
    .line 192
    .line 193
    invoke-direct {v6, p0}, Lh5/s6;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v0 .. v6}, Lcom/mobile/brasiltv/view/dialog/StandardDialog;->setDialogConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->o:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 205
    return-void
.end method

.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/c1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->F3(Ll6/c1;)V

    .line 6
    return-void
.end method

.method public g3()V
    .locals 3

    invoke-static {p0}, Lav/d0;->c(Landroid/app/Activity;)V

    invoke-static {p0}, Lav/f0;->b(Landroid/app/Activity;)V

    .line 1
    .line 2
    new-instance v0, Ln6/w4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/w4;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/d1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->E3(Ln6/w4;)V

    .line 9
    .line 10
    sget-object v0, Ls1/s;->a:Ls1/s;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ls1/s;->g(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lya/i;->b()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->C3(Landroid/content/Intent;)V

    .line 24
    .line 25
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/utils/z;->x(Landroid/content/Context;)V

    .line 29
    .line 30
    sget-object v0, Lz6/l;->a:Lz6/l$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/l$a;->d()I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lz6/l$a;->c()I

    .line 38
    move-result v2

    .line 39
    or-int/2addr v1, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lz6/l$a;->e(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lmb/c;->h(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    .line 62
    sput-boolean v0, Lcom/mobile/brasiltv/activity/SplashAty;->w:Z

    .line 63
    .line 64
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextVersion:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const/16 v2, 0x56

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    sget v0, Lcom/mobile/brasiltv/R$id;->skipBtn:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Landroid/widget/Button;

    .line 103
    .line 104
    new-instance v1, Lh5/n6;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, p0}, Lh5/n6;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->y3()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->L3()V

    .line 117
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0081

    return v0
.end method

.method public k2(Lcom/advertlib/bean/AdInfo;)V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "adInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageAdvert:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string/jumbo v4, "mImageAdvert"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    sget-object v13, Lc6/a;->a:Lc6/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13}, Lc6/a;->d()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    .line 37
    const/16 v11, 0x1f0

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v5, p1

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 43
    .line 44
    sget-object v1, Ls1/s;->a:Ls1/s;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    sget-object v3, Lg6/b;->a:Lg6/b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Lc6/a;->d()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, v4, p1}, Ls1/s;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Landroid/widget/ImageView;

    .line 72
    .line 73
    new-instance v2, Lh5/t6;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, p0, p1}, Lh5/t6;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;Lcom/advertlib/bean/AdInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Landroid/widget/ImageView;

    .line 86
    const/4 v0, 0x0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    sget p1, Lcom/mobile/brasiltv/R$id;->btnVersion:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Landroid/widget/Button;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Landroid/widget/Button;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    const-string/jumbo v2, "v: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    const-string/jumbo p1, "EVENT_AD_SHOW_SPLASH"

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    const-string/jumbo p1, "EVENT_AD_LONG_SHOW_SPLASH"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/k1;->q(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/disposables/Disposable;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SplashAty;->s:Lio/reactivex/disposables/Disposable;

    .line 148
    .line 149
    sget p1, Lcom/mobile/brasiltv/R$id;->skipBtn:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->s3(I)Landroid/view/View;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    check-cast p1, Landroid/widget/Button;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    .line 162
    const-wide/16 v0, 0x0

    .line 163
    .line 164
    const-wide/16 v2, 0x1

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v2, v3, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    iget-wide v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->q:J

    .line 187
    add-long/2addr v0, v2

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    new-instance v0, Lcom/mobile/brasiltv/activity/SplashAty$d;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SplashAty$d;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;)V

    .line 197
    .line 198
    new-instance v1, Lh5/u6;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v0}, Lh5/u6;-><init>(Lfa/l;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    new-instance v0, Lcom/mobile/brasiltv/activity/SplashAty$e;

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SplashAty$e;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 222
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 4
    .line 5
    const-string/jumbo v0, "Splash"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lya/i;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lav/f0;->a(Landroid/app/Activity;)V

    invoke-super {p0}, Lh5/d;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SplashAty;->C3(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    return-void
.end method

.method public onOpen(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dialog"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ln6/w4;->M()V

    .line 13
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/w4;->B()Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v1, "android.permission.READ_MEDIA_IMAGES"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lp/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ln6/w4;->M()V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SplashAty;->D3()Ln6/w4;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ln6/w4;->g()V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public s3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SplashAty;->u:Ljava/util/Map;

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
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/activity/a;->unbindService(Landroid/content/ServiceConnection;)V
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

.method public final y3()V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lcom/mobile/brasiltv/activity/SplashAty$b;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/SplashAty$b;-><init>(Lcom/mobile/brasiltv/activity/SplashAty;)V

    .line 20
    .line 21
    new-instance v2, Lh5/o6;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Lh5/o6;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object v1, Lcom/mobile/brasiltv/activity/SplashAty$c;->e:Lcom/mobile/brasiltv/activity/SplashAty$c;

    .line 27
    .line 28
    new-instance v3, Lh5/p6;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1}, Lh5/p6;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
    return-void
.end method
