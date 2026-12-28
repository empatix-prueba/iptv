.class public final Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final n:Lt9/f;

.field public final o:Lt9/f;

.field public p:Lio/reactivex/disposables/Disposable;

.field public q:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->r:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, "qr_token"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->s:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "user_id"

    .line 15
    .line 16
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->t:Ljava/lang/String;

    .line 17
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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->q:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$b;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$h;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$h;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->o:Lt9/f;

    .line 33
    return-void
.end method

.method public static final A3(Lfa/l;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x7c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final B3(Lfa/l;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x7d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final E3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x7e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Lio/reactivex/ObservableSource;

    goto :goto_0
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->v3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->A3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->t3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->E3(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->u3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->z3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic m3(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->B3(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->s:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic p3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->t:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final t3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x7f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final u3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public static final v3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Landroid/view/View;)V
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
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lg6/b;->t(Landroid/content/Context;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    new-instance p1, Lcom/mobile/brasiltv/bean/event/ExitScanPageEvent;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lcom/mobile/brasiltv/bean/event/ExitScanPageEvent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 35
    return-void
.end method

.method public static final z3(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;Lcom/mobile/brasiltv/db/SwitchAccountBean;Lio/reactivex/ObservableEmitter;)V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    aput-object p2, v0, v1

    const/4 v1, 0x4

    const/16 v3, 0x81

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C3(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->p:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public final D3()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->p:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$e;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$e;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 21
    .line 22
    new-instance v2, Lh6/c1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1}, Lh6/c1;-><init>(Lfa/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    return-void
.end method

.method public final F3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->q3()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lz6/i;->y2(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lz8/a;->q2()Lx8/b;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$g;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 33
    :cond_0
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

.method public n3(I)Landroid/view/View;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x77

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onDestroy()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    return-void
.end method

.method public final q3()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x79

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final r3()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x7a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final s3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    new-instance v1, Lh6/z0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh6/z0;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextConfirm:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lh6/a1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh6/a1;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextCancel:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Lh6/b1;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh6/b1;-><init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public final w3()V
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextNotify:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    sget-object v2, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    const v3, 0x7f11049c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    const-string/jumbo v3, "resources.getString(R.string.try_to_login)"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    new-array v4, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->r3()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    aput-object v5, v4, v1

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const-string/jumbo v2, "format(format, *args)"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    return-void
.end method

.method public final x3(Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v11, p0

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    move-object/from16 v13, p2

    .line 7
    .line 8
    const-string/jumbo v0, "userInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v0, "qrAuthCode"

    .line 14
    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v1, "\u626b\u7801\u767b\u5f55\u6210\u529f "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const/4 v14, 0x0

    .line 35
    .line 36
    new-array v1, v14, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 42
    .line 43
    const-string/jumbo v15, "7"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v11, v15}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    const/4 v9, 0x0

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    new-instance v2, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x2

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3, v14, v4, v9}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    :cond_0
    const-string/jumbo v3, ""

    .line 95
    .line 96
    const-string/jumbo v4, ""

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    .line 101
    const/16 v16, 0xb0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    move-object/from16 v1, p0

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    move-object/from16 v7, p2

    .line 110
    move-object v14, v9

    .line 111
    .line 112
    move/from16 v9, v16

    .line 113
    .line 114
    move-object/from16 v16, v10

    .line 115
    .line 116
    move-object/from16 v10, v17

    .line 117
    .line 118
    .line 119
    invoke-static/range {v0 .. v10}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v0

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    const-string/jumbo v1, "yes"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    const-string/jumbo v1, "1"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    new-instance v0, Landroid/content/Intent;

    .line 152
    .line 153
    const-class v1, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v11, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    return-void

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    new-instance v1, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 167
    const/4 v2, 0x1

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v14, v2, v14}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    new-instance v1, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 180
    .line 181
    .line 182
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    new-instance v1, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;

    .line 192
    const/4 v2, 0x3

    .line 193
    const/4 v3, 0x0

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v3, v14, v2, v14}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;-><init>(ZLmobile/com/requestframe/utils/response/UserData;ILkotlin/jvm/internal/g;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 200
    .line 201
    new-instance v0, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserId(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v13}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setQrAuthCode(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v15}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 228
    move-result-object v10

    .line 229
    .line 230
    if-nez v10, :cond_2

    .line 231
    .line 232
    move-object/from16 v10, v16

    .line 233
    .line 234
    .line 235
    :cond_2
    invoke-virtual {v0, v10}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 239
    move-result-object v10

    .line 240
    .line 241
    if-nez v10, :cond_3

    .line 242
    .line 243
    move-object/from16 v10, v16

    .line 244
    .line 245
    .line 246
    :cond_3
    invoke-virtual {v0, v10}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setEmail(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 250
    move-result-object v10

    .line 251
    .line 252
    if-nez v10, :cond_4

    .line 253
    .line 254
    move-object/from16 v10, v16

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {v0, v10}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->y3(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 261
    .line 262
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 266
    return-void
.end method

.method public final y3(Lcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x7b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method
