.class public final Ld6/b0$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/b0$a;->b(Ld6/b0;)Landroidx/recyclerview/widget/RecyclerView$t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/b0;


# direct methods
.method public constructor <init>(Ld6/b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/b0$a$a;->a:Ld6/b0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "recyclerView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/b0$a$a;->a:Ld6/b0;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ld6/b0;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    if-eq p2, p1, :cond_1

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Ld6/b0$a$a;->a:Ld6/b0;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ld6/b0;->S1()Lio/reactivex/disposables/Disposable;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 38
    .line 39
    :cond_2
    iget-object p2, p0, Ld6/b0$a$a;->a:Ld6/b0;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ld6/b0;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, v1, p1, v2}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->slideIn$default(Lcom/mobile/brasiltv/view/vod/CouponFloatView;JILjava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    const-wide/16 p1, 0x2

    .line 55
    .line 56
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    new-instance p2, Ld6/b0$a$a$a;

    .line 71
    .line 72
    iget-object v0, p0, Ld6/b0$a$a;->a:Ld6/b0;

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, v0}, Ld6/b0$a$a$a;-><init>(Ld6/b0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 79
    :cond_4
    :goto_0
    return-void
.end method
