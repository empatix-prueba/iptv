.class public final Lr8/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/f;->e(JLfa/a;Lr8/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr8/f;

.field public final synthetic b:Lr8/f$a;


# direct methods
.method public constructor <init>(Lr8/f;Lr8/f$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr8/f$c;->a:Lr8/f;

    .line 3
    .line 4
    iput-object p2, p0, Lr8/f$c;->b:Lr8/f$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "programData"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lr8/f$c;->b:Lr8/f$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lr8/f$a;->a(Ljava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr8/f$c;->a:Lr8/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr8/f;->b(Lr8/f;)Ljava/lang/String;

    .line 6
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
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr8/f$c;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "disposable"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lr8/f$c;->a:Lr8/f;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lr8/f;->c(Lr8/f;Lio/reactivex/disposables/Disposable;)V

    .line 11
    return-void
.end method
