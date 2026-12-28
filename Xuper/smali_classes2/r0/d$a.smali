.class public final Lr0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lr0/c;


# direct methods
.method public constructor <init>(Lr0/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "autoCloser"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lr0/d$a;->a:Lr0/c;

    .line 11
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "query"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/c;->j()Lv0/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    new-instance v0, Lr0/d$c;

    .line 18
    .line 19
    iget-object v1, p0, Lr0/d$a;->a:Lr0/c;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lr0/d$c;-><init>(Landroid/database/Cursor;Lr0/c;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    .line 26
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 30
    throw p1
.end method

.method public H()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->h()Lv0/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 13
    .line 14
    sget-object v1, Lr0/d$a$d;->a:Lr0/d$a$d;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method

.method public K()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    sget-object v1, Lr0/d$a$e;->e:Lr0/d$a$e;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    sget-object v1, Lr0/d$a$g;->e:Lr0/d$a$g;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public beginTransaction()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->j()Lv0/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lv0/g;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    .line 13
    iget-object v1, p0, Lr0/d$a;->a:Lr0/c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lr0/c;->e()V

    .line 17
    throw v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->d()V

    .line 6
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Lv0/k;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "sql"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lr0/d$b;

    .line 8
    .line 9
    iget-object v1, p0, Lr0/d$a;->a:Lr0/c;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lr0/d$b;-><init>(Ljava/lang/String;Lr0/c;)V

    .line 13
    return-object v0
.end method

.method public endTransaction()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->h()Lv0/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lr0/c;->h()Lv0/g;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lv0/g;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    .line 29
    iget-object v1, p0, Lr0/d$a;->a:Lr0/c;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lr0/c;->e()V

    .line 33
    throw v0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v1, "End transaction called but delegateDb is null"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "sql"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 8
    .line 9
    new-instance v1, Lr0/d$a$b;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p1}, Lr0/d$a$b;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    sget-object v1, Lr0/d$a$f;->e:Lr0/d$a$f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    sget-object v1, Lr0/d$a$a;->e:Lr0/d$a$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->h()Lv0/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Lv0/g;->isOpen()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public k(Lv0/j;)Landroid/database/Cursor;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "query"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/c;->j()Lv0/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lv0/g;->k(Lv0/j;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    new-instance v0, Lr0/d$c;

    .line 18
    .line 19
    iget-object v1, p0, Lr0/d$a;->a:Lr0/c;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lr0/d$c;-><init>(Landroid/database/Cursor;Lr0/c;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    .line 26
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 30
    throw p1
.end method

.method public o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "sql"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "bindArgs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 13
    .line 14
    new-instance v1, Lr0/d$a$c;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lr0/d$a$c;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->j()Lv0/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lv0/g;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    .line 13
    iget-object v1, p0, Lr0/d$a;->a:Lr0/c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lr0/c;->e()V

    .line 17
    throw v0
.end method

.method public setTransactionSuccessful()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/c;->h()Lv0/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lv0/g;->setTransactionSuccessful()V

    .line 12
    .line 13
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v1, "setTransactionSuccessful called but delegateDb is null"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public w(Lv0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "query"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/c;->j()Lv0/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lv0/g;->w(Lv0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    new-instance p2, Lr0/d$c;

    .line 18
    .line 19
    iget-object v0, p0, Lr0/d$a;->a:Lr0/c;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lr0/d$c;-><init>(Landroid/database/Cursor;Lr0/c;)V

    .line 23
    return-object p2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    .line 26
    iget-object p2, p0, Lr0/d$a;->a:Lr0/c;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lr0/c;->e()V

    .line 30
    throw p1
.end method
