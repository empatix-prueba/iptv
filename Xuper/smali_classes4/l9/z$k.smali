.class public final Ll9/z$k;
.super Lk9/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:Lk9/g$a;

.field public volatile b:Z

.field public c:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lk9/g$a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/g$a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ll9/z$k;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Ll9/z$k;->a:Lk9/g$a;

    .line 13
    return-void
.end method

.method public static synthetic e(Ll9/z$k;)Lk9/g$a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/z$k;->a:Lk9/g$a;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lk9/k1;Lk9/v0;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/z$k$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ll9/z$k$c;-><init>(Ll9/z$k;Lk9/k1;Lk9/v0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll9/z$k;->f(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public b(Lk9/v0;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/z$k;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll9/z$k;->a:Lk9/g$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lk9/g$a;->b(Lk9/v0;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ll9/z$k$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ll9/z$k$a;-><init>(Ll9/z$k;Lk9/v0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ll9/z$k;->f(Ljava/lang/Runnable;)V

    .line 19
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/z$k;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll9/z$k;->a:Lk9/g$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lk9/g$a;->c(Ljava/lang/Object;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ll9/z$k$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ll9/z$k$b;-><init>(Ll9/z$k;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ll9/z$k;->f(Ljava/lang/Runnable;)V

    .line 19
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/z$k;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll9/z$k;->a:Lk9/g$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lk9/g$a;->d()V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ll9/z$k$d;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ll9/z$k$d;-><init>(Ll9/z$k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ll9/z$k;->f(Ljava/lang/Runnable;)V

    .line 19
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ll9/z$k;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll9/z$k;->c:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public g()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ll9/z$k;->c:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Ll9/z$k;->c:Ljava/util/List;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Ll9/z$k;->b:Z

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ll9/z$k;->c:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Ll9/z$k;->c:Ljava/util/List;

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 51
    move-object v0, v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_3

    .line 56
    :goto_2
    throw v0

    .line 57
    :goto_3
    goto :goto_2
.end method
