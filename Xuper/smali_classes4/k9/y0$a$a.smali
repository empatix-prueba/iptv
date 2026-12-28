.class public final Lk9/y0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/y0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lk9/d1;

.field public c:Lk9/o1;

.field public d:Lk9/y0$f;

.field public e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Lk9/f;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Lk9/y0$a;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Lk9/y0$a;

    .line 3
    .line 4
    iget-object v1, p0, Lk9/y0$a$a;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v2, p0, Lk9/y0$a$a;->b:Lk9/d1;

    .line 7
    .line 8
    iget-object v3, p0, Lk9/y0$a$a;->c:Lk9/o1;

    .line 9
    .line 10
    iget-object v4, p0, Lk9/y0$a$a;->d:Lk9/y0$f;

    .line 11
    .line 12
    iget-object v5, p0, Lk9/y0$a$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object v6, p0, Lk9/y0$a$a;->f:Lk9/f;

    .line 15
    .line 16
    iget-object v7, p0, Lk9/y0$a$a;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object v8, p0, Lk9/y0$a$a;->h:Ljava/lang/String;

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v0, v10

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v9}, Lk9/y0$a;-><init>(Ljava/lang/Integer;Lk9/d1;Lk9/o1;Lk9/y0$f;Ljava/util/concurrent/ScheduledExecutorService;Lk9/f;Ljava/util/concurrent/Executor;Ljava/lang/String;Lk9/x0;)V

    .line 24
    return-object v10
.end method

.method public b(Lk9/f;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lk9/f;

    .line 7
    .line 8
    iput-object p1, p0, Lk9/y0$a$a;->f:Lk9/f;

    .line 9
    return-object p0
.end method

.method public c(I)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lk9/y0$a$a;->a:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public d(Ljava/util/concurrent/Executor;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/y0$a$a;->g:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/y0$a$a;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public f(Lk9/d1;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lk9/d1;

    .line 7
    .line 8
    iput-object p1, p0, Lk9/y0$a$a;->b:Lk9/d1;

    .line 9
    return-object p0
.end method

.method public g(Ljava/util/concurrent/ScheduledExecutorService;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p1, p0, Lk9/y0$a$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    return-object p0
.end method

.method public h(Lk9/y0$f;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lk9/y0$f;

    .line 7
    .line 8
    iput-object p1, p0, Lk9/y0$a$a;->d:Lk9/y0$f;

    .line 9
    return-object p0
.end method

.method public i(Lk9/o1;)Lk9/y0$a$a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lk9/o1;

    .line 7
    .line 8
    iput-object p1, p0, Lk9/y0$a$a;->c:Lk9/o1;

    .line 9
    return-object p0
.end method
