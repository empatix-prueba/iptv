.class public final Ld6/b0$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/b0$a$a;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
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
    iput-object p1, p0, Ld6/b0$a$a$a;->a:Ld6/b0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Ld6/b0$a$a$a;->a:Ld6/b0;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ld6/b0;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v2, p2, v0}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->slideOut$default(Lcom/mobile/brasiltv/view/vod/CouponFloatView;JILjava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ld6/b0$a$a$a;->a(J)V

    .line 10
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ld6/b0$a$a$a;->a:Ld6/b0;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ld6/b0;->setDisposable(Lio/reactivex/disposables/Disposable;)V

    .line 11
    return-void
.end method
