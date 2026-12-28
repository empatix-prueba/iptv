.class public abstract Lio/grpc/stub/a;
.super Lio/grpc/stub/d;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk9/d;Lk9/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/d;-><init>(Lk9/d;Lk9/c;)V

    .line 4
    return-void
.end method

.method public static newStub(Lio/grpc/stub/d$a;Lk9/d;)Lio/grpc/stub/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/grpc/stub/d;",
            ">(",
            "Lio/grpc/stub/d$a;",
            "Lk9/d;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk9/c;->k:Lk9/c;

    invoke-static {p0, p1, v0}, Lio/grpc/stub/a;->newStub(Lio/grpc/stub/d$a;Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    move-result-object p0

    return-object p0
.end method

.method public static newStub(Lio/grpc/stub/d$a;Lk9/d;Lk9/c;)Lio/grpc/stub/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/grpc/stub/d;",
            ">(",
            "Lio/grpc/stub/d$a;",
            "Lk9/d;",
            "Lk9/c;",
            ")TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lio/grpc/stub/g;->c:Lk9/c$c;

    sget-object v1, Lio/grpc/stub/g$f;->c:Lio/grpc/stub/g$f;

    .line 3
    invoke-virtual {p2, v0, v1}, Lk9/c;->s(Lk9/c$c;Ljava/lang/Object;)Lk9/c;

    move-result-object p2

    .line 4
    invoke-interface {p0, p1, p2}, Lio/grpc/stub/d$a;->newStub(Lk9/d;Lk9/c;)Lio/grpc/stub/d;

    move-result-object p0

    return-object p0
.end method
