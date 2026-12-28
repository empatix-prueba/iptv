.class public final Le2/d$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/d;->b(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Le2/d;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Le2/d;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/d$c;->e:Le2/d;

    iput-object p2, p0, Le2/d$c;->f:Ljava/lang/String;

    iput p3, p0, Le2/d$c;->g:I

    iput p4, p0, Le2/d$c;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le2/d$c;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    iget v0, p0, Le2/d$c;->g:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget v0, p0, Le2/d$c;->h:I

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lt8/l;->a:Lt8/l;

    invoke-virtual {v0}, Lt8/l;->e()Lt8/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc2/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lc2/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Le2/d$c;->g:I

    iget v3, p0, Le2/d$c;->h:I

    invoke-interface {v0, v1, v2, v3}, Lt8/b;->a(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Le2/d$c;->e:Le2/d;

    invoke-static {v0}, Le2/d;->g(Le2/d;)Lio/reactivex/ObservableEmitter;

    move-result-object v0

    invoke-interface {v0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Le2/d$c;->e:Le2/d;

    invoke-static {v0}, Le2/d;->g(Le2/d;)Lio/reactivex/ObservableEmitter;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
