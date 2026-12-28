.class public final Ll9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/l$a;
    }
.end annotation


# instance fields
.field public final a:Ll9/t;

.field public final b:Lk9/b;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ll9/t;Lk9/b;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "delegate"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ll9/t;

    .line 12
    .line 13
    iput-object p1, p0, Ll9/l;->a:Ll9/t;

    .line 14
    .line 15
    iput-object p2, p0, Ll9/l;->b:Lk9/b;

    .line 16
    .line 17
    const-string/jumbo p1, "appExecutor"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p1, p0, Ll9/l;->c:Ljava/util/concurrent/Executor;

    .line 26
    return-void
.end method

.method public static synthetic a(Ll9/l;)Lk9/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/l;->b:Lk9/b;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Ll9/l;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/l;->c:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/l;->a:Ll9/t;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll9/t;->close()V

    .line 6
    return-void
.end method

.method public e(Ljava/net/SocketAddress;Ll9/t$a;Lk9/f;)Ll9/v;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/l$a;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/l;->a:Ll9/t;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p1, p2, p3}, Ll9/t;->e(Ljava/net/SocketAddress;Ll9/t$a;Lk9/f;)Ll9/v;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ll9/t$a;->a()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Ll9/l$a;-><init>(Ll9/l;Ll9/v;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public r()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/l;->a:Ll9/t;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll9/t;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
