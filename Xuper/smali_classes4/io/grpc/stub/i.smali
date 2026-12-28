.class public abstract Lio/grpc/stub/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/i$b;,
        Lio/grpc/stub/i$c;,
        Lio/grpc/stub/i$a;
    }
.end annotation


# direct methods
.method public static a(Lio/grpc/stub/i$a;)Lk9/f1;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lio/grpc/stub/i$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lio/grpc/stub/i$c;-><init>(Lio/grpc/stub/i$b;Z)V

    .line 7
    return-object v0
.end method

.method public static b(Lk9/w0;Lio/grpc/stub/j;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "methodDescriptor"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "responseObserver"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lk9/k1;->s:Lk9/k1;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lk9/w0;->c()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    aput-object p0, v1, v2

    .line 23
    .line 24
    const-string/jumbo p0, "Method %s is unimplemented"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lk9/k1;->d()Lk9/m1;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Lio/grpc/stub/j;->onError(Ljava/lang/Throwable;)V

    .line 40
    return-void
.end method
