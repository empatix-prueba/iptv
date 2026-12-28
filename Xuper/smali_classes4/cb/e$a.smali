.class public final Lcb/e$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/e;->c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcb/e;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcb/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcb/e$a;->e:Lcb/e;

    iput-object p2, p0, Lcb/e$a;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcb/e$a;->e:Lcb/e;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcb/e;->j(Lcb/e;)Lio/reactivex/ObservableEmitter;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcb/e$a;->e:Lcb/e;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcb/e;->j(Lcb/e;)Lio/reactivex/ObservableEmitter;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p0, Lcb/e$a;->e:Lcb/e;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcb/e;->j(Lcb/e;)Lio/reactivex/ObservableEmitter;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    .line 31
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcb/e$a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 6
    return-object p1
.end method
