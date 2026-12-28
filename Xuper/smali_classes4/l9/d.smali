.class public abstract Ll9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/h2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->u()Ll9/d$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ll9/d$a;->g(Ll9/d$a;I)V

    .line 8
    return-void
.end method

.method public final e(Lk9/n;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->s()Ll9/o0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "compressor"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lk9/n;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ll9/o0;->e(Lk9/n;)Ll9/o0;

    .line 16
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->s()Ll9/o0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ll9/o0;->isClosed()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ll9/d;->s()Ll9/o0;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ll9/o0;->flush()V

    .line 18
    :cond_0
    return-void
.end method

.method public final i(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "message"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ll9/d;->s()Ll9/o0;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ll9/o0;->isClosed()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ll9/d;->s()Ll9/o0;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ll9/o0;->f(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Ll9/q0;->d(Ljava/io/Closeable;)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ll9/q0;->d(Ljava/io/Closeable;)V

    .line 31
    throw v0
.end method

.method public k()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->u()Ll9/d$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ll9/d$a;->t()V

    .line 8
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->u()Ll9/d$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/d$a;->h(Ll9/d$a;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->s()Ll9/o0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ll9/o0;->close()V

    .line 8
    return-void
.end method

.method public abstract s()Ll9/o0;
.end method

.method public final t(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/d;->u()Ll9/d$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ll9/d$a;->i(Ll9/d$a;I)V

    .line 8
    return-void
.end method

.method public abstract u()Ll9/d$a;
.end method
