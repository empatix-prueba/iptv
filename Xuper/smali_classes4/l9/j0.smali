.class public abstract Ll9/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ll9/v;
.end method

.method public b(Ll9/s$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ll9/s;->b(Ll9/s$a;Ljava/util/concurrent/Executor;)V

    .line 8
    return-void
.end method

.method public c(Lk9/k1;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll9/j1;->c(Lk9/k1;)V

    .line 8
    return-void
.end method

.method public d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Ll9/s;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e(Ll9/j1$a;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll9/j1;->e(Ll9/j1$a;)Ljava/lang/Runnable;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f()Lk9/i0;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lk9/m0;->f()Lk9/i0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h(Lk9/k1;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll9/j1;->h(Lk9/k1;)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "delegate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ll9/j0;->a()Ll9/v;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
