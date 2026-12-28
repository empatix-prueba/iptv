.class public Ld4/j;
.super Ld3/n0;
.source "SourceFile"


# instance fields
.field public final b:Lc4/c;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lc4/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld3/n0;-><init>(Ljava/lang/Class;)V

    .line 3
    iput-object p2, p0, Ld4/j;->b:Lc4/c;

    return-void
.end method

.method public constructor <init>(Lt3/b0;Lc4/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lt3/b0;->f()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ld4/j;-><init>(Ljava/lang/Class;Lc4/c;)V

    return-void
.end method


# virtual methods
.method public a(Ld3/k0;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ld4/j;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ld3/l0;->d()Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Ld3/l0;->a:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Ld4/j;->b:Lc4/c;

    .line 24
    .line 25
    iget-object v0, p0, Ld4/j;->b:Lc4/c;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    const/4 v2, 0x1

    .line 29
    :cond_0
    return v2
.end method

.method public b(Ljava/lang/Class;)Ld3/k0;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld3/l0;->a:Ljava/lang/Class;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ld4/j;

    .line 9
    .line 10
    iget-object v1, p0, Ld4/j;->b:Lc4/c;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ld4/j;-><init>(Ljava/lang/Class;Lc4/c;)V

    .line 14
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ld4/j;->b:Lc4/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc4/c;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v2, "Problem accessing property \'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v2, p0, Ld4/j;->b:Lc4/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lc4/c;->getName()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v2, "\': "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    throw v0

    .line 50
    :catch_1
    move-exception p1

    .line 51
    throw p1
.end method

.method public f(Ljava/lang/Object;)Ld3/k0$a;
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    new-instance v0, Ld3/k0$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, p0, Ld3/l0;->a:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p1}, Ld3/k0$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 16
    return-object v0
.end method

.method public h(Ljava/lang/Object;)Ld3/k0;
    .locals 0

    .line 1
    return-object p0
.end method
