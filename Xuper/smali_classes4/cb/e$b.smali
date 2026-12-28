.class public final Lcb/e$b;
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
    iput-object p1, p0, Lcb/e$b;->e:Lcb/e;

    iput-object p2, p0, Lcb/e$b;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcb/e$b;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcb/e$b;->e:Lcb/e;

    invoke-static {v0}, Lcb/e;->j(Lcb/e;)Lio/reactivex/ObservableEmitter;

    move-result-object v0

    invoke-interface {v0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcb/e$b;->e:Lcb/e;

    invoke-static {v0}, Lcb/e;->j(Lcb/e;)Lio/reactivex/ObservableEmitter;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
