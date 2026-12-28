.class public Lm3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/v$b;,
        Lm3/v$a;
    }
.end annotation


# static fields
.field public static final g:Le3/p;


# instance fields
.field public final a:Lm3/a0;

.field public final b:Lc4/j;

.field public final c:Lc4/q;

.field public final d:Le3/f;

.field public final e:Lm3/v$a;

.field public final f:Lm3/v$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll3/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll3/l;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lm3/v;->g:Le3/p;

    .line 8
    return-void
.end method

.method public constructor <init>(Lm3/t;Lm3/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lm3/v;->a:Lm3/a0;

    .line 3
    iget-object p2, p1, Lm3/t;->h:Lc4/j;

    iput-object p2, p0, Lm3/v;->b:Lc4/j;

    .line 4
    iget-object p2, p1, Lm3/t;->i:Lc4/q;

    iput-object p2, p0, Lm3/v;->c:Lc4/q;

    .line 5
    iget-object p1, p1, Lm3/t;->a:Le3/f;

    iput-object p1, p0, Lm3/v;->d:Le3/f;

    .line 6
    sget-object p1, Lm3/v$a;->c:Lm3/v$a;

    iput-object p1, p0, Lm3/v;->e:Lm3/v$a;

    .line 7
    sget-object p1, Lm3/v$b;->d:Lm3/v$b;

    iput-object p1, p0, Lm3/v;->f:Lm3/v$b;

    return-void
.end method

.method public constructor <init>(Lm3/v;Lm3/a0;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lm3/v;->a:Lm3/a0;

    .line 17
    iget-object p2, p1, Lm3/v;->b:Lc4/j;

    iput-object p2, p0, Lm3/v;->b:Lc4/j;

    .line 18
    iget-object p2, p1, Lm3/v;->c:Lc4/q;

    iput-object p2, p0, Lm3/v;->c:Lc4/q;

    .line 19
    iget-object p2, p1, Lm3/v;->d:Le3/f;

    iput-object p2, p0, Lm3/v;->d:Le3/f;

    .line 20
    iget-object p2, p1, Lm3/v;->e:Lm3/v$a;

    iput-object p2, p0, Lm3/v;->e:Lm3/v$a;

    .line 21
    iget-object p1, p1, Lm3/v;->f:Lm3/v$b;

    iput-object p1, p0, Lm3/v;->f:Lm3/v$b;

    return-void
.end method

.method public constructor <init>(Lm3/v;Lm3/a0;Lm3/v$a;Lm3/v$b;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lm3/v;->a:Lm3/a0;

    .line 10
    iget-object p2, p1, Lm3/v;->b:Lc4/j;

    iput-object p2, p0, Lm3/v;->b:Lc4/j;

    .line 11
    iget-object p2, p1, Lm3/v;->c:Lc4/q;

    iput-object p2, p0, Lm3/v;->c:Lc4/q;

    .line 12
    iget-object p1, p1, Lm3/v;->d:Le3/f;

    iput-object p1, p0, Lm3/v;->d:Le3/f;

    .line 13
    iput-object p3, p0, Lm3/v;->e:Lm3/v$a;

    .line 14
    iput-object p4, p0, Lm3/v;->f:Lm3/v$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "argument \"%s\" is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p2
.end method

.method public final b(Le3/h;)Le3/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/a0;->a0(Le3/h;)V

    .line 6
    .line 7
    iget-object v0, p0, Lm3/v;->e:Lm3/v$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lm3/v$a;->a(Le3/h;)V

    .line 11
    return-object p1
.end method

.method public c(Lm3/v$a;Lm3/v$b;)Lm3/v;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->e:Lm3/v$a;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lm3/v;->f:Lm3/v$b;

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lm3/v;

    .line 12
    .line 13
    iget-object v1, p0, Lm3/v;->a:Lm3/a0;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1, p2}, Lm3/v;-><init>(Lm3/v;Lm3/a0;Lm3/v$a;Lm3/v$b;)V

    .line 17
    return-object v0
.end method

.method public d(Lm3/v;Lm3/a0;)Lm3/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->a:Lm3/a0;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lm3/v;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lm3/v;-><init>(Lm3/v;Lm3/a0;)V

    .line 11
    return-object v0
.end method

.method public e()Lc4/j;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->b:Lc4/j;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/v;->a:Lm3/a0;

    .line 5
    .line 6
    iget-object v2, p0, Lm3/v;->c:Lc4/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lc4/j;->A0(Lm3/a0;Lc4/q;)Lc4/j;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f(Le3/h;Ljava/lang/Object;)V
    .locals 3

    .line 1
    move-object v0, p2

    .line 2
    .line 3
    check-cast v0, Ljava/io/Closeable;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm3/v;->f:Lm3/v$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm3/v;->e()Lc4/j;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v2}, Lm3/v$b;->a(Le3/h;Ljava/lang/Object;Lc4/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Le3/h;->close()V

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p2

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p2

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, v0, p2}, Lf4/h;->j(Le3/h;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 27
    return-void
.end method

.method public final g(Le3/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->a:Lm3/a0;

    .line 3
    .line 4
    sget-object v1, Lm3/b0;->j:Lm3/b0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p2, Ljava/io/Closeable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lm3/v;->f(Le3/h;Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lm3/v;->f:Lm3/v$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm3/v;->e()Lc4/j;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lm3/v$b;->a(Le3/h;Ljava/lang/Object;Lc4/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Le3/h;->close()V

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p2

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lf4/h;->k(Le3/h;Ljava/lang/Exception;)V

    .line 36
    return-void
.end method

.method public h(Ljava/io/OutputStream;Le3/e;)Le3/h;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "out"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/v;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lm3/v;->d:Le3/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Le3/f;->k(Ljava/io/OutputStream;Le3/e;)Le3/h;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lm3/v;->b(Le3/h;)Le3/h;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public i(Ljava/io/Writer;)Le3/h;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "w"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lm3/v;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lm3/v;->d:Le3/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le3/f;->l(Ljava/io/Writer;)Le3/h;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lm3/v;->b(Le3/h;)Le3/h;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public j(Le3/p;)Lm3/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->e:Lm3/v$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/v$a;->b(Le3/p;)Lm3/v$a;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lm3/v;->f:Lm3/v$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lm3/v;->c(Lm3/v$a;Lm3/v$b;)Lm3/v;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public k()Lm3/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/a0;->Y()Le3/p;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lm3/v;->j(Le3/p;)Lm3/v;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public l(Le3/h$b;)Lm3/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/a0;->d0(Le3/h$b;)Lm3/a0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Lm3/v;->d(Lm3/v;Lm3/a0;)Lm3/v;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public m(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/e;->d:Le3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm3/v;->h(Ljava/io/OutputStream;Le3/e;)Le3/h;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lm3/v;->g(Le3/h;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lh3/h;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/v;->d:Le3/f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Le3/f;->i()Ll3/a;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lh3/h;-><init>(Ll3/a;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Lm3/v;->i(Ljava/io/Writer;)Le3/h;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lm3/v;->g(Le3/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Le3/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lh3/h;->a()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lm3/l;->l(Ljava/io/IOException;)Lm3/l;

    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :catch_1
    move-exception p1

    .line 31
    throw p1
.end method
