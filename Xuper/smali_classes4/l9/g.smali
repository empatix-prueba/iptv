.class public final Ll9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/k1$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/g$d;
    }
.end annotation


# instance fields
.field public final a:Ll9/g$d;

.field public final b:Ll9/k1$b;

.field public final c:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Ll9/k1$b;Ll9/g$d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ll9/g;->c:Ljava/util/Queue;

    .line 11
    .line 12
    const-string/jumbo v0, "listener"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Ll9/k1$b;

    .line 19
    .line 20
    iput-object p1, p0, Ll9/g;->b:Ll9/k1$b;

    .line 21
    .line 22
    const-string/jumbo p1, "transportExecutor"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ll9/g$d;

    .line 29
    .line 30
    iput-object p1, p0, Ll9/g;->a:Ll9/g$d;

    .line 31
    return-void
.end method

.method public static synthetic b(Ll9/g;)Ll9/k1$b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/g;->b:Ll9/k1$b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ll9/i2$a;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-interface {p1}, Ll9/i2$a;->next()Ljava/io/InputStream;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/g;->c:Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/g;->a:Ll9/g$d;

    .line 3
    .line 4
    new-instance v1, Ll9/g$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ll9/g$a;-><init>(Ll9/g;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll9/g$d;->f(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/g;->a:Ll9/g$d;

    .line 3
    .line 4
    new-instance v1, Ll9/g$c;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ll9/g$c;-><init>(Ll9/g;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll9/g$d;->f(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/g;->a:Ll9/g$d;

    .line 3
    .line 4
    new-instance v1, Ll9/g$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ll9/g$b;-><init>(Ll9/g;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll9/g$d;->f(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public f()Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/g;->c:Ljava/util/Queue;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/io/InputStream;

    .line 9
    return-object v0
.end method
