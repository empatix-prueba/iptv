.class public abstract Lio/grpc/stub/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/d$a;
    }
.end annotation


# instance fields
.field private final callOptions:Lk9/c;

.field private final channel:Lk9/d;


# direct methods
.method public constructor <init>(Lk9/d;Lk9/c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "channel"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lk9/d;

    .line 12
    .line 13
    iput-object p1, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 14
    .line 15
    const-string/jumbo p1, "callOptions"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lk9/c;

    .line 22
    .line 23
    iput-object p1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 24
    return-void
.end method


# virtual methods
.method public abstract build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;
.end method

.method public final getCallOptions()Lk9/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 3
    return-object v0
.end method

.method public final getChannel()Lk9/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    return-object v0
.end method

.method public final withCallCredentials(Lk9/b;)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/b;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk9/c;->l(Lk9/b;)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withChannel(Lk9/d;)Lio/grpc/stub/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/d;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final withCompression(Ljava/lang/String;)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk9/c;->m(Ljava/lang/String;)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withDeadline(Lk9/t;)Lio/grpc/stub/d;
    .locals 2
    .param p1    # Lk9/t;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/t;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk9/c;->n(Lk9/t;)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withDeadlineAfter(JLjava/util/concurrent/TimeUnit;)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, p3}, Lk9/c;->o(JLjava/util/concurrent/TimeUnit;)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withExecutor(Ljava/util/concurrent/Executor;)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk9/c;->p(Ljava/util/concurrent/Executor;)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final varargs withInterceptors([Lk9/h;)Lio/grpc/stub/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lk9/h;",
            ")",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lk9/j;->b(Lk9/d;[Lk9/h;)Lk9/d;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withMaxInboundMessageSize(I)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk9/c;->q(I)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withMaxOutboundMessageSize(I)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lk9/c;->r(I)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withOption(Lk9/c$c;Ljava/lang/Object;)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk9/c$c;",
            "TT;)",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lk9/c;->s(Lk9/c$c;Ljava/lang/Object;)Lk9/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final withWaitForReady()Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/stub/d;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/d;->channel:Lk9/d;

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/stub/d;->callOptions:Lk9/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lk9/c;->u()Lk9/c;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lio/grpc/stub/d;->build(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
