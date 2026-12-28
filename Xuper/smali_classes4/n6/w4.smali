.class public final Ln6/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/c1;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/d1;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lio/reactivex/disposables/Disposable;

.field public h:Z

.field public i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/d1;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/w4;->b:Ll6/d1;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 21
    .line 22
    const-string/jumbo p1, "SplashPresenter"

    .line 23
    .line 24
    iput-object p1, p0, Ln6/w4;->c:Ljava/lang/String;

    .line 25
    const/4 p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Ln6/w4;->d:Z

    .line 28
    .line 29
    const-string/jumbo p1, ""

    .line 30
    .line 31
    iput-object p1, p0, Ln6/w4;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Ln6/w4;->f:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public static final J(Ln6/w4;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ln6/w4;->i:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 23
    .line 24
    iget-object p0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/utils/c1;->F(Landroid/content/Context;)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/c1;->a:Lcom/mobile/brasiltv/utils/c1;

    .line 42
    .line 43
    iget-object p0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/utils/c1;->G(Landroid/content/Context;)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 61
    return-void
.end method

.method public static final K(Lfa/l;Ljava/lang/Object;)V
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

.method public static final L(Lfa/l;Ljava/lang/Object;)V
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

.method public static final N(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->N(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->L(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Ln6/w4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ln6/w4;->z(Ln6/w4;)V

    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->K(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->x(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->w(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Ln6/w4;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->v(Ln6/w4;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic r(Ln6/w4;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/w4;->J(Ln6/w4;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic s(Ln6/w4;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/w4;->D()V

    .line 4
    return-void
.end method

.method public static final synthetic t(Ln6/w4;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/w4;->I()V

    .line 4
    return-void
.end method

.method public static final v(Ln6/w4;Lio/reactivex/ObservableEmitter;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p1, Lcom/mobile/brasiltv/utils/k;->a:Lcom/mobile/brasiltv/utils/k;

    .line 13
    .line 14
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    const-string/jumbo v2, "key_copy_ca_version"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/mobile/brasiltv/utils/k;->a(Landroid/content/Context;Ljava/lang/String;I)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    const v1, 0xed81

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    iget-object v3, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v3, "cacert.pem"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iget-object v4, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, v0}, Lc7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    new-instance v4, Ljava/io/File;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0, v0}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v2, v1}, Lcom/mobile/brasiltv/utils/k;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 82
    :cond_1
    return-void
.end method

.method public static final w(Lfa/l;Ljava/lang/Object;)V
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

.method public static final x(Lfa/l;Ljava/lang/Object;)V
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

.method public static final z(Ln6/w4;)V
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
    invoke-virtual {p0}, Ln6/w4;->u()V

    .line 9
    return-void
.end method


# virtual methods
.method public final A()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->i:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method

.method public final C()Ll6/d1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->b:Ll6/d1;

    .line 3
    return-object v0
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Ln6/w4;->b:Ll6/d1;

    invoke-interface {v0}, Ll6/d1;->C1()V

    return-void

    .line 1
    .line 2
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 5
    .line 6
    const-string/jumbo v2, "picture"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ls1/o;->M(Landroid/content/Context;Ljava/lang/String;)Lcom/advertlib/bean/AdInfo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ln6/w4;->b:Ll6/d1;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ll6/d1;->k2(Lcom/advertlib/bean/AdInfo;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ln6/w4;->b:Ll6/d1;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ll6/d1;->C1()V

    .line 24
    :goto_0
    return-void
.end method

.method public E(Lcom/advertlib/bean/AdInfo;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "adInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string/jumbo v1, "1"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    .line 33
    :cond_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ln6/w4;->g:Lio/reactivex/disposables/Disposable;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 43
    .line 44
    const-string/jumbo v1, "EVENT_AD_CLICK_SPLASH"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    sget-object v0, Ls1/s;->a:Ls1/s;

    .line 50
    .line 51
    iget-object v1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 52
    .line 53
    sget-object v3, Lg6/b;->a:Lg6/b;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    sget-object v4, Lc6/a;->a:Lc6/a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lc6/a;->d()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3, v4, p1}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 67
    .line 68
    iget-object v1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    const/16 v7, 0x18

    .line 75
    const/4 v8, 0x0

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 79
    .line 80
    iget-object p1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string/jumbo v0, "5"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    const-string/jumbo v1, "show_introduce"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/d;->i()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/utils/d;->p(Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string/jumbo v1, "oldIntroSp.all"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Ljava/util/Map$Entry;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    move v2, v1

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_3
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/d;->o(Ljava/lang/String;)V

    .line 125
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ln6/w4;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln6/w4;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Ln6/w4;->f:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Ln6/w4;->f:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/d;->r(Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/w4;->F()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln6/w4;->O()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln6/w4;->G()V

    .line 10
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->i:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ln6/w4;->b:Ll6/d1;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ll6/d1;->E0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ln6/w4;->D()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Ln6/w4;->h:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Ln6/w4;->h:Z

    .line 28
    .line 29
    new-instance v0, Ln6/t4;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ln6/t4;-><init>(Ln6/w4;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v1, Ln6/w4$c;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0}, Ln6/w4$c;-><init>(Ln6/w4;)V

    .line 50
    .line 51
    new-instance v2, Ln6/u4;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v1}, Ln6/u4;-><init>(Lfa/l;)V

    .line 55
    .line 56
    sget-object v1, Ln6/w4$d;->e:Ln6/w4$d;

    .line 57
    .line 58
    new-instance v3, Ln6/v4;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v1}, Ln6/v4;-><init>(Lfa/l;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 65
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "android.permission.READ_MEDIA_AUDIO"

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16
    .line 17
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    :goto_0
    new-instance v1, Lh8/b;

    .line 24
    .line 25
    iget-object v2, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lh8/b;-><init>(Landroidx/fragment/app/e;)V

    .line 32
    array-length v2, v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lh8/b;->o([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    new-instance v2, Ln6/w4$e;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Ln6/w4$e;-><init>(Ln6/w4;[Ljava/lang/String;)V

    .line 48
    .line 49
    new-instance v0, Ln6/p4;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2}, Ln6/p4;-><init>(Lfa/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 56
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "getAppVersionCode(context)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    iput-object v0, p0, Ln6/w4;->f:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/d;->i()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    iput-boolean v1, p0, Ln6/w4;->d:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/d;->e()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Ln6/w4;->e:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public final P(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/w4;->i:Ljava/lang/Boolean;

    .line 3
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln6/w4;->h:Z

    .line 3
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f01000c

    .line 6
    .line 7
    .line 8
    const v2, 0x7f01000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ln6/w4;->S()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 17
    .line 18
    const-class v1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 22
    .line 23
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/w4;->f:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/d;->o(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/w4;->y()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln6/q4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln6/q4;-><init>(Ln6/w4;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Ln6/w4$a;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Ln6/w4$a;-><init>(Ln6/w4;)V

    .line 15
    .line 16
    new-instance v2, Ln6/r4;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v1}, Ln6/r4;-><init>(Lfa/l;)V

    .line 20
    .line 21
    sget-object v1, Ln6/w4$b;->e:Ln6/w4$b;

    .line 22
    .line 23
    new-instance v3, Ln6/s4;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v1}, Ln6/s4;-><init>(Lfa/l;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 30
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "sxl"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lv6/b;->i()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/MainAty$a;->h()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 55
    .line 56
    const-class v1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 60
    .line 61
    iget-object v0, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Ln6/w4;->H()V

    .line 69
    .line 70
    iget-boolean v0, p0, Ln6/w4;->d:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Ln6/w4;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Ln6/w4;->f:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    :cond_1
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 85
    .line 86
    iget-object v1, p0, Ln6/w4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ls5/a;->a(Landroid/content/Context;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 95
    const/4 v1, 0x1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;->q(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Ln6/w4;->M()V

    .line 102
    .line 103
    new-instance v0, Ljava/lang/Thread;

    .line 104
    .line 105
    new-instance v1, Ln6/o4;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0}, Ln6/o4;-><init>(Ln6/w4;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 115
    return-void
.end method
