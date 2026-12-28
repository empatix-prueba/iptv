.class public abstract Ln1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Le1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Le1/c;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Le1/c;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ln1/a;->a:Le1/c;

    .line 11
    return-void
.end method

.method public static b(Ljava/util/UUID;Le1/k;)Ln1/a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ln1/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ln1/a$a;-><init>(Le1/k;Ljava/util/UUID;)V

    .line 6
    return-object v0
.end method

.method public static c(Ljava/lang/String;Le1/k;Z)Ln1/a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ln1/a$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0, p2}, Ln1/a$b;-><init>(Le1/k;Ljava/lang/String;Z)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Le1/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le1/k;->n()Landroidx/work/impl/WorkDatabase;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p2}, Ln1/a;->e(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Le1/k;->l()Le1/d;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Le1/d;->l(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Le1/k;->m()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Le1/e;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p2}, Le1/e;->cancel(Ljava/lang/String;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public d()Ld1/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln1/a;->a:Le1/c;

    .line 3
    return-object v0
.end method

.method public final e(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Lm1/q;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->C()Lm1/b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    move-result p2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p2}, Lm1/q;->e(Ljava/lang/String;)Ld1/s;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    sget-object v3, Ld1/s;->c:Ld1/s;

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Ld1/s;->d:Ld1/s;

    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    sget-object v2, Ld1/s;->f:Ld1/s;

    .line 43
    .line 44
    .line 45
    filled-new-array {p2}, [Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lm1/q;->h(Ld1/s;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p1, p2}, Lm1/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public f(Le1/k;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le1/k;->h()Landroidx/work/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le1/k;->n()Landroidx/work/impl/WorkDatabase;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le1/k;->m()Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Le1/f;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 16
    return-void
.end method

.method public abstract g()V
.end method

.method public run()V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ln1/a;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Ln1/a;->a:Le1/c;

    .line 6
    .line 7
    sget-object v1, Ld1/n;->a:Ld1/n$b$c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le1/c;->a(Ld1/n$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    .line 14
    iget-object v1, p0, Ln1/a;->a:Le1/c;

    .line 15
    .line 16
    new-instance v2, Ld1/n$b$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0}, Ld1/n$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Le1/c;->a(Ld1/n$b;)V

    .line 23
    :goto_0
    return-void
.end method
