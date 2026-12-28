.class public Ll9/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ll9/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/k1$c;,
        Ll9/k1$d;,
        Ll9/k1$e;,
        Ll9/k1$b;
    }
.end annotation


# instance fields
.field public a:Ll9/k1$b;

.field public b:I

.field public final c:Ll9/g2;

.field public final d:Ll9/m2;

.field public e:Lk9/u;

.field public f:Ll9/r0;

.field public g:[B

.field public h:I

.field public i:Ll9/k1$e;

.field public j:I

.field public k:Z

.field public l:Ll9/u;

.field public m:Ll9/u;

.field public n:J

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public volatile s:Z


# direct methods
.method public constructor <init>(Ll9/k1$b;Lk9/u;ILl9/g2;Ll9/m2;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ll9/k1$e;->a:Ll9/k1$e;

    .line 6
    .line 7
    iput-object v0, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 8
    const/4 v0, 0x5

    .line 9
    .line 10
    iput v0, p0, Ll9/k1;->j:I

    .line 11
    .line 12
    new-instance v0, Ll9/u;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ll9/u;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ll9/k1;->m:Ll9/u;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Ll9/k1;->o:Z

    .line 21
    const/4 v1, -0x1

    .line 22
    .line 23
    iput v1, p0, Ll9/k1;->p:I

    .line 24
    .line 25
    iput-boolean v0, p0, Ll9/k1;->r:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ll9/k1;->s:Z

    .line 28
    .line 29
    const-string/jumbo v0, "sink"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Ll9/k1$b;

    .line 36
    .line 37
    iput-object p1, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 38
    .line 39
    const-string/jumbo p1, "decompressor"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lk9/u;

    .line 46
    .line 47
    iput-object p1, p0, Ll9/k1;->e:Lk9/u;

    .line 48
    .line 49
    iput p3, p0, Ll9/k1;->b:I

    .line 50
    .line 51
    const-string/jumbo p1, "statsTraceCtx"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Ll9/g2;

    .line 58
    .line 59
    iput-object p1, p0, Ll9/k1;->c:Ll9/g2;

    .line 60
    .line 61
    const-string/jumbo p1, "transportTracer"

    .line 62
    .line 63
    .line 64
    invoke-static {p5, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Ll9/m2;

    .line 68
    .line 69
    iput-object p1, p0, Ll9/k1;->d:Ll9/m2;

    .line 70
    return-void
.end method


# virtual methods
.method public E(Ll9/r0;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->e:Lk9/u;

    .line 3
    .line 4
    sget-object v1, Lk9/l$b;->a:Lk9/l;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v1, "per-message decompressor already set"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 17
    .line 18
    iget-object v0, p0, Ll9/k1;->f:Ll9/r0;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    .line 24
    :goto_1
    const-string/jumbo v0, "full stream decompressor already set"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 28
    .line 29
    const-string/jumbo v0, "Can\'t pass a null full stream decompressor"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Ll9/r0;

    .line 36
    .line 37
    iput-object p1, p0, Ll9/k1;->f:Ll9/r0;

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    iput-object p1, p0, Ll9/k1;->m:Ll9/u;

    .line 41
    return-void
.end method

.method public G(Ll9/k1$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 3
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ll9/k1;->s:Z

    .line 4
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    const-string/jumbo v1, "numMessages must be > 0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ll9/k1;->isClosed()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    iget-wide v0, p0, Ll9/k1;->n:J

    .line 20
    int-to-long v2, p1

    .line 21
    add-long/2addr v0, v2

    .line 22
    .line 23
    iput-wide v0, p0, Ll9/k1;->n:J

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ll9/k1;->m()V

    .line 27
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ll9/k1;->b:I

    .line 3
    return-void
.end method

.method public close()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/k1;->isClosed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ll9/k1;->l:Ll9/u;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ll9/u;->h()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    .line 25
    :try_start_0
    iget-object v4, p0, Ll9/k1;->f:Ll9/r0;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ll9/r0;->y()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    .line 39
    :cond_3
    :goto_1
    iget-object v0, p0, Ll9/k1;->f:Ll9/r0;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ll9/r0;->close()V

    .line 43
    move v0, v1

    .line 44
    .line 45
    :cond_4
    iget-object v1, p0, Ll9/k1;->m:Ll9/u;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ll9/u;->close()V

    .line 51
    .line 52
    :cond_5
    iget-object v1, p0, Ll9/k1;->l:Ll9/u;

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ll9/u;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :cond_6
    iput-object v3, p0, Ll9/k1;->f:Ll9/r0;

    .line 60
    .line 61
    iput-object v3, p0, Ll9/k1;->m:Ll9/u;

    .line 62
    .line 63
    iput-object v3, p0, Ll9/k1;->l:Ll9/u;

    .line 64
    .line 65
    iget-object v1, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Ll9/k1$b;->e(Z)V

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    .line 72
    iput-object v3, p0, Ll9/k1;->f:Ll9/r0;

    .line 73
    .line 74
    iput-object v3, p0, Ll9/k1;->m:Ll9/u;

    .line 75
    .line 76
    iput-object v3, p0, Ll9/k1;->l:Ll9/u;

    .line 77
    throw v0
.end method

.method public d(Ll9/t1;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Ll9/k1;->t()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ll9/k1;->f:Ll9/r0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ll9/r0;->s(Ll9/t1;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ll9/k1;->m:Ll9/u;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ll9/u;->b(Ll9/t1;)V

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ll9/k1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ll9/t1;->close()V

    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ll9/t1;->close()V

    .line 42
    :cond_3
    throw v1
.end method

.method public f(Lk9/u;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->f:Ll9/r0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-string/jumbo v1, "Already set full stream decompressor"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    const-string/jumbo v0, "Can\'t pass an empty decompressor"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lk9/u;

    .line 21
    .line 22
    iput-object p1, p0, Ll9/k1;->e:Lk9/u;

    .line 23
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/k1;->isClosed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ll9/k1;->u()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ll9/k1;->close()V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Ll9/k1;->r:Z

    .line 21
    :goto_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->m:Ll9/u;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll9/k1;->f:Ll9/r0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final m()V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/k1;->o:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ll9/k1;->o:Z

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-boolean v2, p0, Ll9/k1;->s:Z

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    iget-wide v2, p0, Ll9/k1;->n:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-lez v6, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ll9/k1;->z()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    sget-object v2, Ll9/k1$a;->a:[I

    .line 30
    .line 31
    iget-object v3, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v3

    .line 36
    .line 37
    aget v2, v2, v3

    .line 38
    .line 39
    if-eq v2, v0, :cond_2

    .line 40
    const/4 v3, 0x2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ll9/k1;->v()V

    .line 46
    .line 47
    iget-wide v2, p0, Ll9/k1;->n:J

    .line 48
    .line 49
    const-wide/16 v4, 0x1

    .line 50
    sub-long/2addr v2, v4

    .line 51
    .line 52
    iput-wide v2, p0, Ll9/k1;->n:J

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    const-string/jumbo v3, "Invalid state: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v3, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 78
    throw v0

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Ll9/k1;->y()V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_3
    iget-boolean v0, p0, Ll9/k1;->s:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ll9/k1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    iput-boolean v1, p0, Ll9/k1;->o:Z

    .line 92
    return-void

    .line 93
    .line 94
    :cond_4
    :try_start_1
    iget-boolean v0, p0, Ll9/k1;->r:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ll9/k1;->u()Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ll9/k1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    :cond_5
    iput-boolean v1, p0, Ll9/k1;->o:Z

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    .line 111
    iput-boolean v1, p0, Ll9/k1;->o:Z

    .line 112
    goto :goto_2

    .line 113
    :goto_1
    throw v0

    .line 114
    :goto_2
    goto :goto_1
.end method

.method public final q()Ljava/io/InputStream;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->e:Lk9/u;

    .line 3
    .line 4
    sget-object v1, Lk9/l$b;->a:Lk9/l;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ll9/k1;->l:Ll9/u;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ll9/u1;->c(Ll9/t1;Z)Ljava/io/InputStream;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lk9/u;->decompress(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Ll9/k1$d;

    .line 20
    .line 21
    iget v2, p0, Ll9/k1;->b:I

    .line 22
    .line 23
    iget-object v3, p0, Ll9/k1;->c:Ll9/g2;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2, v3}, Ll9/k1$d;-><init>(Ljava/io/InputStream;ILl9/g2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v1

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lk9/k1;->t:Lk9/k1;

    .line 37
    .line 38
    const-string/jumbo v1, "Can\'t decode compressed gRPC message as compression not configured"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lk9/k1;->d()Lk9/m1;

    .line 46
    move-result-object v0

    .line 47
    throw v0
.end method

.method public final s()Ljava/io/InputStream;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->c:Ll9/g2;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/k1;->l:Ll9/u;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ll9/u;->h()I

    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ll9/g2;->f(J)V

    .line 13
    .line 14
    iget-object v0, p0, Ll9/k1;->l:Ll9/u;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ll9/u1;->c(Ll9/t1;Z)Ljava/io/InputStream;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/k1;->isClosed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Ll9/k1;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->f:Ll9/r0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ll9/r0;->I()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll9/k1;->m:Ll9/u;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ll9/u;->h()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public final v()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->c:Ll9/g2;

    .line 3
    .line 4
    iget v1, p0, Ll9/k1;->p:I

    .line 5
    .line 6
    iget v2, p0, Ll9/k1;->q:I

    .line 7
    int-to-long v2, v2

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Ll9/g2;->e(IJJ)V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Ll9/k1;->q:I

    .line 16
    .line 17
    iget-boolean v0, p0, Ll9/k1;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ll9/k1;->q()Ljava/io/InputStream;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Ll9/k1;->s()Ljava/io/InputStream;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    .line 31
    iput-object v1, p0, Ll9/k1;->l:Ll9/u;

    .line 32
    .line 33
    iget-object v2, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 34
    .line 35
    new-instance v3, Ll9/k1$c;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v0, v1}, Ll9/k1$c;-><init>(Ljava/io/InputStream;Ll9/k1$a;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Ll9/k1$b;->a(Ll9/i2$a;)V

    .line 42
    .line 43
    sget-object v0, Ll9/k1$e;->a:Ll9/k1$e;

    .line 44
    .line 45
    iput-object v0, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 46
    const/4 v0, 0x5

    .line 47
    .line 48
    iput v0, p0, Ll9/k1;->j:I

    .line 49
    return-void
.end method

.method public final y()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/k1;->l:Ll9/u;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/u;->readUnsignedByte()I

    .line 6
    move-result v0

    .line 7
    .line 8
    and-int/lit16 v1, v0, 0xfe

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    iput-boolean v0, p0, Ll9/k1;->k:Z

    .line 21
    .line 22
    iget-object v0, p0, Ll9/k1;->l:Ll9/u;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ll9/c;->readInt()I

    .line 26
    move-result v0

    .line 27
    .line 28
    iput v0, p0, Ll9/k1;->j:I

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    iget v3, p0, Ll9/k1;->b:I

    .line 33
    .line 34
    if-gt v0, v3, :cond_1

    .line 35
    .line 36
    iget v0, p0, Ll9/k1;->p:I

    .line 37
    add-int/2addr v0, v1

    .line 38
    .line 39
    iput v0, p0, Ll9/k1;->p:I

    .line 40
    .line 41
    iget-object v1, p0, Ll9/k1;->c:Ll9/g2;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ll9/g2;->d(I)V

    .line 45
    .line 46
    iget-object v0, p0, Ll9/k1;->d:Ll9/m2;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ll9/m2;->d()V

    .line 50
    .line 51
    sget-object v0, Ll9/k1$e;->b:Ll9/k1$e;

    .line 52
    .line 53
    iput-object v0, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lk9/k1;->o:Lk9/k1;

    .line 57
    .line 58
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    const/4 v4, 0x2

    .line 60
    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    iget v5, p0, Ll9/k1;->b:I

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    aput-object v5, v4, v2

    .line 70
    .line 71
    iget v2, p0, Ll9/k1;->j:I

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    aput-object v2, v4, v1

    .line 78
    .line 79
    const-string/jumbo v1, "gRPC message exceeds maximum size %d: %d"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lk9/k1;->d()Lk9/m1;

    .line 91
    move-result-object v0

    .line 92
    throw v0

    .line 93
    .line 94
    :cond_2
    sget-object v0, Lk9/k1;->t:Lk9/k1;

    .line 95
    .line 96
    const-string/jumbo v1, "gRPC frame header malformed: reserved bits not zero"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lk9/k1;->d()Lk9/m1;

    .line 104
    move-result-object v0

    .line 105
    throw v0
.end method

.method public final z()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ll9/k1;->l:Ll9/u;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ll9/u;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ll9/u;-><init>()V

    .line 11
    .line 12
    iput-object v1, p0, Ll9/k1;->l:Ll9/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    :goto_0
    :try_start_1
    iget v3, p0, Ll9/k1;->j:I

    .line 17
    .line 18
    iget-object v4, p0, Ll9/k1;->l:Ll9/u;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ll9/u;->h()I

    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    .line 25
    if-lez v3, :cond_a

    .line 26
    .line 27
    iget-object v4, p0, Ll9/k1;->f:Ll9/r0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    :try_start_2
    iget-object v4, p0, Ll9/k1;->g:[B

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget v5, p0, Ll9/k1;->h:I

    .line 36
    array-length v4, v4

    .line 37
    .line 38
    if-ne v5, v4, :cond_2

    .line 39
    .line 40
    :cond_1
    const/high16 v4, 0x200000

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v4

    .line 45
    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    iput-object v4, p0, Ll9/k1;->g:[B

    .line 49
    .line 50
    iput v0, p0, Ll9/k1;->h:I

    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Ll9/k1;->g:[B

    .line 53
    array-length v4, v4

    .line 54
    .line 55
    iget v5, p0, Ll9/k1;->h:I

    .line 56
    sub-int/2addr v4, v5

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v3

    .line 61
    .line 62
    iget-object v4, p0, Ll9/k1;->f:Ll9/r0;

    .line 63
    .line 64
    iget-object v5, p0, Ll9/k1;->g:[B

    .line 65
    .line 66
    iget v6, p0, Ll9/k1;->h:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, v6, v3}, Ll9/r0;->E([BII)I

    .line 70
    move-result v3

    .line 71
    .line 72
    iget-object v4, p0, Ll9/k1;->f:Ll9/r0;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ll9/r0;->u()I

    .line 76
    move-result v4

    .line 77
    add-int/2addr v1, v4

    .line 78
    .line 79
    iget-object v4, p0, Ll9/k1;->f:Ll9/r0;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ll9/r0;->v()I

    .line 83
    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    add-int/2addr v2, v4

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    if-lez v1, :cond_4

    .line 89
    .line 90
    iget-object v3, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1}, Ll9/k1$b;->c(I)V

    .line 94
    .line 95
    iget-object v3, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 96
    .line 97
    sget-object v4, Ll9/k1$e;->b:Ll9/k1$e;

    .line 98
    .line 99
    if-ne v3, v4, :cond_4

    .line 100
    .line 101
    iget-object v3, p0, Ll9/k1;->f:Ll9/r0;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Ll9/k1;->c:Ll9/g2;

    .line 106
    int-to-long v3, v2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Ll9/g2;->g(J)V

    .line 110
    .line 111
    iget v1, p0, Ll9/k1;->q:I

    .line 112
    add-int/2addr v1, v2

    .line 113
    .line 114
    iput v1, p0, Ll9/k1;->q:I

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_3
    iget-object v2, p0, Ll9/k1;->c:Ll9/g2;

    .line 118
    int-to-long v3, v1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Ll9/g2;->g(J)V

    .line 122
    .line 123
    iget v2, p0, Ll9/k1;->q:I

    .line 124
    add-int/2addr v2, v1

    .line 125
    .line 126
    iput v2, p0, Ll9/k1;->q:I

    .line 127
    :cond_4
    :goto_1
    return v0

    .line 128
    .line 129
    :cond_5
    :try_start_3
    iget-object v4, p0, Ll9/k1;->l:Ll9/u;

    .line 130
    .line 131
    iget-object v5, p0, Ll9/k1;->g:[B

    .line 132
    .line 133
    iget v6, p0, Ll9/k1;->h:I

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v3}, Ll9/u1;->f([BII)Ll9/t1;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ll9/u;->b(Ll9/t1;)V

    .line 141
    .line 142
    iget v4, p0, Ll9/k1;->h:I

    .line 143
    add-int/2addr v4, v3

    .line 144
    .line 145
    iput v4, p0, Ll9/k1;->h:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    .line 150
    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 154
    throw v3

    .line 155
    :catch_1
    move-exception v0

    .line 156
    .line 157
    new-instance v3, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 161
    throw v3

    .line 162
    .line 163
    :cond_6
    iget-object v4, p0, Ll9/k1;->m:Ll9/u;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ll9/u;->h()I

    .line 167
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    .line 169
    if-nez v4, :cond_9

    .line 170
    .line 171
    if-lez v1, :cond_8

    .line 172
    .line 173
    iget-object v3, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v1}, Ll9/k1$b;->c(I)V

    .line 177
    .line 178
    iget-object v3, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 179
    .line 180
    sget-object v4, Ll9/k1$e;->b:Ll9/k1$e;

    .line 181
    .line 182
    if-ne v3, v4, :cond_8

    .line 183
    .line 184
    iget-object v3, p0, Ll9/k1;->f:Ll9/r0;

    .line 185
    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    iget-object v1, p0, Ll9/k1;->c:Ll9/g2;

    .line 189
    int-to-long v3, v2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3, v4}, Ll9/g2;->g(J)V

    .line 193
    .line 194
    iget v1, p0, Ll9/k1;->q:I

    .line 195
    add-int/2addr v1, v2

    .line 196
    .line 197
    iput v1, p0, Ll9/k1;->q:I

    .line 198
    goto :goto_2

    .line 199
    .line 200
    :cond_7
    iget-object v2, p0, Ll9/k1;->c:Ll9/g2;

    .line 201
    int-to-long v3, v1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3, v4}, Ll9/g2;->g(J)V

    .line 205
    .line 206
    iget v2, p0, Ll9/k1;->q:I

    .line 207
    add-int/2addr v2, v1

    .line 208
    .line 209
    iput v2, p0, Ll9/k1;->q:I

    .line 210
    :cond_8
    :goto_2
    return v0

    .line 211
    .line 212
    :cond_9
    :try_start_5
    iget-object v4, p0, Ll9/k1;->m:Ll9/u;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ll9/u;->h()I

    .line 216
    move-result v4

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 220
    move-result v3

    .line 221
    add-int/2addr v1, v3

    .line 222
    .line 223
    iget-object v4, p0, Ll9/k1;->l:Ll9/u;

    .line 224
    .line 225
    iget-object v5, p0, Ll9/k1;->m:Ll9/u;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3}, Ll9/u;->j(I)Ll9/t1;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ll9/u;->b(Ll9/t1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_a
    if-lez v1, :cond_c

    .line 237
    .line 238
    iget-object v0, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Ll9/k1$b;->c(I)V

    .line 242
    .line 243
    iget-object v0, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 244
    .line 245
    sget-object v3, Ll9/k1$e;->b:Ll9/k1$e;

    .line 246
    .line 247
    if-ne v0, v3, :cond_c

    .line 248
    .line 249
    iget-object v0, p0, Ll9/k1;->f:Ll9/r0;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    iget-object v0, p0, Ll9/k1;->c:Ll9/g2;

    .line 254
    int-to-long v3, v2

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3, v4}, Ll9/g2;->g(J)V

    .line 258
    .line 259
    iget v0, p0, Ll9/k1;->q:I

    .line 260
    add-int/2addr v0, v2

    .line 261
    .line 262
    iput v0, p0, Ll9/k1;->q:I

    .line 263
    goto :goto_3

    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Ll9/k1;->c:Ll9/g2;

    .line 266
    int-to-long v2, v1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v3}, Ll9/g2;->g(J)V

    .line 270
    .line 271
    iget v0, p0, Ll9/k1;->q:I

    .line 272
    add-int/2addr v0, v1

    .line 273
    .line 274
    iput v0, p0, Ll9/k1;->q:I

    .line 275
    :cond_c
    :goto_3
    const/4 v0, 0x1

    .line 276
    return v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move v7, v1

    .line 279
    move-object v1, v0

    .line 280
    move v0, v7

    .line 281
    goto :goto_4

    .line 282
    :catchall_1
    move-exception v1

    .line 283
    const/4 v2, 0x0

    .line 284
    .line 285
    :goto_4
    if-lez v0, :cond_e

    .line 286
    .line 287
    iget-object v3, p0, Ll9/k1;->a:Ll9/k1$b;

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v0}, Ll9/k1$b;->c(I)V

    .line 291
    .line 292
    iget-object v3, p0, Ll9/k1;->i:Ll9/k1$e;

    .line 293
    .line 294
    sget-object v4, Ll9/k1$e;->b:Ll9/k1$e;

    .line 295
    .line 296
    if-ne v3, v4, :cond_e

    .line 297
    .line 298
    iget-object v3, p0, Ll9/k1;->f:Ll9/r0;

    .line 299
    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    iget-object v0, p0, Ll9/k1;->c:Ll9/g2;

    .line 303
    int-to-long v3, v2

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3, v4}, Ll9/g2;->g(J)V

    .line 307
    .line 308
    iget v0, p0, Ll9/k1;->q:I

    .line 309
    add-int/2addr v0, v2

    .line 310
    .line 311
    iput v0, p0, Ll9/k1;->q:I

    .line 312
    goto :goto_5

    .line 313
    .line 314
    :cond_d
    iget-object v2, p0, Ll9/k1;->c:Ll9/g2;

    .line 315
    int-to-long v3, v0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3, v4}, Ll9/g2;->g(J)V

    .line 319
    .line 320
    iget v2, p0, Ll9/k1;->q:I

    .line 321
    add-int/2addr v2, v0

    .line 322
    .line 323
    iput v2, p0, Ll9/k1;->q:I

    .line 324
    :cond_e
    :goto_5
    goto :goto_7

    .line 325
    :goto_6
    throw v1

    .line 326
    :goto_7
    goto :goto_6
.end method
