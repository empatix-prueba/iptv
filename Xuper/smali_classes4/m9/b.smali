.class public final Lm9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/b$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lm9/b$a;

.field public final b:Lo9/c;

.field public final c:Lm9/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lm9/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lm9/b;->d:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Lm9/b$a;Lo9/c;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lm9/j;

    .line 6
    .line 7
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 8
    .line 9
    const-class v2, Lm9/i;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lm9/j;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    .line 13
    .line 14
    iput-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 15
    .line 16
    const-string/jumbo v0, "transportExceptionHandler"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lm9/b$a;

    .line 23
    .line 24
    iput-object p1, p0, Lm9/b;->a:Lm9/b$a;

    .line 25
    .line 26
    const-string/jumbo p1, "frameWriter"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lo9/c;

    .line 33
    .line 34
    iput-object p1, p0, Lm9/b;->b:Lo9/c;

    .line 35
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/util/logging/Level;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-class v0, Ljava/io/IOException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 18
    return-object p0
.end method


# virtual methods
.method public C(Lo9/i;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->b:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm9/j;->j(Lm9/j$a;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lo9/c;->C(Lo9/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    iget-object v0, p0, Lm9/b;->a:Lm9/b$a;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    return-void
.end method

.method public L(Lo9/i;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->b:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lm9/j;->i(Lm9/j$a;Lo9/i;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lo9/c;->L(Lo9/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    iget-object v0, p0, Lm9/b;->a:Lm9/b$a;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    return-void
.end method

.method public M(ZZIILjava/util/List;)V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    .line 9
    .line 10
    invoke-interface/range {v0 .. v5}, Lo9/c;->M(ZZIILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    .line 14
    iget-object p2, p0, Lm9/b;->a:Lm9/b$a;

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    return-void
.end method

.method public c(ILo9/a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->b:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lm9/j;->h(Lm9/j$a;ILo9/a;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lo9/c;->c(ILo9/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    iget-object p2, p0, Lm9/b;->a:Lm9/b$a;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    sget-object v1, Lm9/b;->d:Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lm9/b;->a(Ljava/lang/Throwable;)Ljava/util/logging/Level;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string/jumbo v3, "Failed closing connection"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_0
    return-void
.end method

.method public connectionPreface()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lo9/c;->connectionPreface()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    iget-object v1, p0, Lm9/b;->a:Lm9/b$a;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    return-void
.end method

.method public data(ZILokio/Buffer;I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->b:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lokio/Buffer;->buffer()Lokio/Buffer;

    .line 8
    move-result-object v3

    .line 9
    move v2, p2

    .line 10
    move v4, p4

    .line 11
    move v5, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lm9/j;->b(Lm9/j$a;ILokio/Buffer;IZ)V

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3, p4}, Lo9/c;->data(ZILokio/Buffer;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    .line 23
    iget-object p2, p0, Lm9/b;->a:Lm9/b$a;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 27
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lo9/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    iget-object v1, p0, Lm9/b;->a:Lm9/b$a;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    return-void
.end method

.method public maxDataLength()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lo9/c;->maxDataLength()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(ILo9/a;[B)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->b:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2, v2}, Lm9/j;->c(Lm9/j$a;ILo9/a;Lokio/ByteString;)V

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lo9/c;->n(ILo9/a;[B)V

    .line 17
    .line 18
    iget-object p1, p0, Lm9/b;->b:Lo9/c;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lo9/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    .line 25
    iget-object p2, p0, Lm9/b;->a:Lm9/b$a;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    return-void
.end method

.method public ping(ZII)V
    .locals 9

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lm9/b;->c:Lm9/j;

    .line 12
    .line 13
    sget-object v4, Lm9/j$a;->b:Lm9/j$a;

    .line 14
    int-to-long v5, p2

    .line 15
    shl-long/2addr v5, v2

    .line 16
    int-to-long v7, p3

    .line 17
    and-long/2addr v0, v7

    .line 18
    or-long/2addr v0, v5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4, v0, v1}, Lm9/j;->f(Lm9/j$a;J)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lm9/b;->c:Lm9/j;

    .line 25
    .line 26
    sget-object v4, Lm9/j$a;->b:Lm9/j$a;

    .line 27
    int-to-long v5, p2

    .line 28
    shl-long/2addr v5, v2

    .line 29
    int-to-long v7, p3

    .line 30
    and-long/2addr v0, v7

    .line 31
    or-long/2addr v0, v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v0, v1}, Lm9/j;->e(Lm9/j$a;J)V

    .line 35
    .line 36
    :goto_0
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, p2, p3}, Lo9/c;->ping(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    .line 43
    iget-object p2, p0, Lm9/b;->a:Lm9/b$a;

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 47
    :goto_1
    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/b;->c:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->b:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lm9/j;->k(Lm9/j$a;IJ)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lm9/b;->b:Lo9/c;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lo9/c;->windowUpdate(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    iget-object p2, p0, Lm9/b;->a:Lm9/b$a;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Lm9/b$a;->g(Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    return-void
.end method
