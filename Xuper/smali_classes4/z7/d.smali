.class public abstract Lz7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/PrintStream;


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
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public c([B)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lz7/d;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 14
    .line 15
    const-string/jumbo p1, "8859_1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    .line 22
    :catch_0
    new-instance p1, Ljava/lang/Error;

    .line 23
    .line 24
    const-string/jumbo v0, "CharacterEncoder.encode internal error"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lz7/d;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lz7/d;->f(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, v0}, Lz7/d;->j(Ljava/io/InputStream;[B)I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    goto :goto_3

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p2, v1}, Lz7/d;->h(Ljava/io/OutputStream;I)V

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_1
    if-ge v2, v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lz7/d;->a()I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v2

    .line 28
    .line 29
    if-gt v3, v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lz7/d;->a()I

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, v2, v3}, Lz7/d;->e(Ljava/io/OutputStream;[BII)V

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_1
    sub-int v3, v1, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, v0, v2, v3}, Lz7/d;->e(Ljava/io/OutputStream;[BII)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Lz7/d;->a()I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lz7/d;->b()I

    .line 52
    move-result v2

    .line 53
    .line 54
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {p0, p2}, Lz7/d;->g(Ljava/io/OutputStream;)V

    .line 58
    return-void

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, p2}, Lz7/d;->i(Ljava/io/OutputStream;)V

    .line 62
    goto :goto_0
.end method

.method public abstract e(Ljava/io/OutputStream;[BII)V
.end method

.method public f(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/io/PrintStream;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    iput-object v0, p0, Lz7/d;->a:Ljava/io/PrintStream;

    .line 8
    return-void
.end method

.method public g(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lz7/d;->a:Ljava/io/PrintStream;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    .line 6
    return-void
.end method

.method public j(Ljava/io/InputStream;[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    int-to-byte v1, v1

    .line 14
    .line 15
    aput-byte v1, p2, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    array-length p1, p2

    .line 20
    return p1
.end method
