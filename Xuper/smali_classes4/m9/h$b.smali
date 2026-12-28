.class public Lm9/h$b;
.super Ll9/t0;
.source "SourceFile"

# interfaces
.implements Lm9/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/util/List;

.field public B:Lokio/Buffer;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public final H:Lm9/b;

.field public final I:Lm9/q;

.field public final J:Lm9/i;

.field public K:Z

.field public final L:Ls9/d;

.field public M:Lm9/q$c;

.field public N:I

.field public final synthetic O:Lm9/h;

.field public final y:I

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm9/h;ILl9/g2;Ljava/lang/Object;Lm9/b;Lm9/q;Lm9/i;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/h$b;->O:Lm9/h;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lm9/h;->D(Lm9/h;)Ll9/m2;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p1}, Ll9/t0;-><init>(ILl9/g2;Ll9/m2;)V

    .line 10
    .line 11
    new-instance p1, Lokio/Buffer;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lm9/h$b;->B:Lokio/Buffer;

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-boolean p1, p0, Lm9/h$b;->C:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lm9/h$b;->D:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lm9/h$b;->E:Z

    .line 24
    const/4 p1, 0x1

    .line 25
    .line 26
    iput-boolean p1, p0, Lm9/h$b;->K:Z

    .line 27
    const/4 p1, -0x1

    .line 28
    .line 29
    iput p1, p0, Lm9/h$b;->N:I

    .line 30
    .line 31
    const-string/jumbo p1, "lock"

    .line 32
    .line 33
    .line 34
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lm9/h$b;->z:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p5, p0, Lm9/h$b;->H:Lm9/b;

    .line 40
    .line 41
    iput-object p6, p0, Lm9/h$b;->I:Lm9/q;

    .line 42
    .line 43
    iput-object p7, p0, Lm9/h$b;->J:Lm9/i;

    .line 44
    .line 45
    iput p8, p0, Lm9/h$b;->F:I

    .line 46
    .line 47
    iput p8, p0, Lm9/h$b;->G:I

    .line 48
    .line 49
    iput p8, p0, Lm9/h$b;->y:I

    .line 50
    .line 51
    .line 52
    invoke-static {p9}, Ls9/c;->a(Ljava/lang/String;)Ls9/d;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    iput-object p1, p0, Lm9/h$b;->L:Ls9/d;

    .line 56
    return-void
.end method

.method public static synthetic W(Lm9/h$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/h$b;->z:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic X(Lm9/h$b;Lk9/v0;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm9/h$b;->g0(Lk9/v0;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic Y(Lm9/h$b;Lokio/Buffer;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm9/h$b;->e0(Lokio/Buffer;ZZ)V

    .line 4
    return-void
.end method

.method public static synthetic Z(Lm9/h$b;Lk9/k1;ZLk9/v0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm9/h$b;->a0(Lk9/k1;ZLk9/v0;)V

    .line 4
    return-void
.end method


# virtual methods
.method public P(Lk9/k1;ZLk9/v0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm9/h$b;->a0(Lk9/k1;ZLk9/v0;)V

    .line 4
    return-void
.end method

.method public final a0(Lk9/k1;ZLk9/v0;)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lm9/h$b;->E:Z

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
    iput-boolean v0, p0, Lm9/h$b;->E:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lm9/h$b;->K:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lm9/h$b;->J:Lm9/i;

    .line 15
    .line 16
    iget-object v1, p0, Lm9/h$b;->O:Lm9/h;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lm9/i;->h0(Lm9/h;)V

    .line 20
    const/4 p2, 0x0

    .line 21
    .line 22
    iput-object p2, p0, Lm9/h$b;->A:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p0, Lm9/h$b;->B:Lokio/Buffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lokio/Buffer;->clear()V

    .line 28
    const/4 p2, 0x0

    .line 29
    .line 30
    iput-boolean p2, p0, Lm9/h$b;->K:Z

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance p3, Lk9/v0;

    .line 36
    .line 37
    .line 38
    invoke-direct {p3}, Lk9/v0;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Ll9/a$c;->N(Lk9/k1;ZLk9/v0;)V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lm9/h$b;->J:Lm9/i;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 48
    move-result v2

    .line 49
    .line 50
    sget-object v4, Ll9/r$a;->a:Ll9/r$a;

    .line 51
    .line 52
    sget-object v6, Lo9/a;->o:Lo9/a;

    .line 53
    move-object v3, p1

    .line 54
    move v5, p2

    .line 55
    move-object v7, p3

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v1 .. v7}, Lm9/i;->U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V

    .line 59
    :goto_1
    return-void
.end method

.method public b0()Lm9/q$c;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h$b;->z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lm9/h$b;->M:Lm9/q$c;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public c(I)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lm9/h$b;->G:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    .line 5
    iput v0, p0, Lm9/h$b;->G:I

    .line 6
    int-to-float p1, v0

    .line 7
    .line 8
    iget v1, p0, Lm9/h$b;->y:I

    .line 9
    int-to-float v2, v1

    .line 10
    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float v2, v2, v3

    .line 14
    .line 15
    cmpg-float p1, p1, v2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    sub-int/2addr v1, v0

    .line 19
    .line 20
    iget p1, p0, Lm9/h$b;->F:I

    .line 21
    add-int/2addr p1, v1

    .line 22
    .line 23
    iput p1, p0, Lm9/h$b;->F:I

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iput v0, p0, Lm9/h$b;->G:I

    .line 27
    .line 28
    iget-object p1, p0, Lm9/h$b;->H:Lm9/b;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 32
    move-result v0

    .line 33
    int-to-long v1, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lm9/b;->windowUpdate(IJ)V

    .line 37
    :cond_0
    return-void
.end method

.method public c0()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lm9/h$b;->N:I

    .line 3
    return v0
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lk9/k1;->l(Ljava/lang/Throwable;)Lk9/k1;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lk9/v0;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lk9/v0;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lm9/h$b;->P(Lk9/k1;ZLk9/v0;)V

    .line 14
    return-void
.end method

.method public final d0()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a$c;->G()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lm9/h$b;->J:Lm9/i;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    sget-object v4, Ll9/r$a;->a:Ll9/r$a;

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    sget-object v6, Lo9/a;->o:Lo9/a;

    .line 19
    const/4 v7, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v7}, Lm9/i;->U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v8, p0, Lm9/h$b;->J:Lm9/i;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 29
    move-result v9

    .line 30
    const/4 v10, 0x0

    .line 31
    .line 32
    sget-object v11, Ll9/r$a;->a:Ll9/r$a;

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v8 .. v14}, Lm9/i;->U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V

    .line 39
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm9/h$b;->d0()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll9/t0;->e(Z)V

    .line 7
    return-void
.end method

.method public final e0(Lokio/Buffer;ZZ)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lm9/h$b;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lm9/h$b;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 13
    move-result-wide v0

    .line 14
    long-to-int v1, v0

    .line 15
    .line 16
    iget-object v0, p0, Lm9/h$b;->B:Lokio/Buffer;

    .line 17
    int-to-long v1, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 21
    .line 22
    iget-boolean p1, p0, Lm9/h$b;->C:Z

    .line 23
    or-int/2addr p1, p2

    .line 24
    .line 25
    iput-boolean p1, p0, Lm9/h$b;->C:Z

    .line 26
    .line 27
    iget-boolean p1, p0, Lm9/h$b;->D:Z

    .line 28
    or-int/2addr p1, p3

    .line 29
    .line 30
    iput-boolean p1, p0, Lm9/h$b;->D:Z

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    .line 43
    :goto_0
    const-string/jumbo v1, "streamId should be set"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 47
    .line 48
    iget-object v0, p0, Lm9/h$b;->I:Lm9/q;

    .line 49
    .line 50
    iget-object v1, p0, Lm9/h$b;->M:Lm9/q$c;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, v1, p1, p3}, Lm9/q;->d(ZLm9/q$c;Lokio/Buffer;Z)V

    .line 54
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h$b;->z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public f0(I)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lm9/h$b;->N:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    const-string/jumbo v1, "the stream has been started with id %s"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;I)V

    .line 15
    .line 16
    iput p1, p0, Lm9/h$b;->N:I

    .line 17
    .line 18
    iget-object v0, p0, Lm9/h$b;->I:Lm9/q;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lm9/q;->c(Lm9/q$b;I)Lm9/q$c;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lm9/h$b;->M:Lm9/q$c;

    .line 25
    .line 26
    iget-object p1, p0, Lm9/h$b;->O:Lm9/h;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lm9/h;->I(Lm9/h;)Lm9/h$b;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lm9/h$b;->r()V

    .line 34
    .line 35
    iget-boolean p1, p0, Lm9/h$b;->K:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lm9/h$b;->H:Lm9/b;

    .line 40
    .line 41
    iget-object p1, p0, Lm9/h$b;->O:Lm9/h;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lm9/h;->C(Lm9/h;)Z

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    .line 48
    iget v6, p0, Lm9/h$b;->N:I

    .line 49
    const/4 v7, 0x0

    .line 50
    .line 51
    iget-object v8, p0, Lm9/h$b;->A:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v3 .. v8}, Lm9/b;->M(ZZIILjava/util/List;)V

    .line 55
    .line 56
    iget-object p1, p0, Lm9/h$b;->O:Lm9/h;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lm9/h;->F(Lm9/h;)Ll9/g2;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ll9/g2;->c()V

    .line 64
    const/4 p1, 0x0

    .line 65
    .line 66
    iput-object p1, p0, Lm9/h$b;->A:Ljava/util/List;

    .line 67
    .line 68
    iget-object p1, p0, Lm9/h$b;->B:Lokio/Buffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 72
    move-result-wide v0

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    cmp-long p1, v0, v3

    .line 77
    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lm9/h$b;->I:Lm9/q;

    .line 81
    .line 82
    iget-boolean v0, p0, Lm9/h$b;->C:Z

    .line 83
    .line 84
    iget-object v1, p0, Lm9/h$b;->M:Lm9/q$c;

    .line 85
    .line 86
    iget-object v3, p0, Lm9/h$b;->B:Lokio/Buffer;

    .line 87
    .line 88
    iget-boolean v4, p0, Lm9/h$b;->D:Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v3, v4}, Lm9/q;->d(ZLm9/q$c;Lokio/Buffer;Z)V

    .line 92
    .line 93
    :cond_1
    iput-boolean v2, p0, Lm9/h$b;->K:Z

    .line 94
    :cond_2
    return-void
.end method

.method public final g0(Lk9/v0;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h$b;->O:Lm9/h;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lm9/h;->G(Lm9/h;)Ljava/lang/String;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    iget-object v0, p0, Lm9/h$b;->O:Lm9/h;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm9/h;->H(Lm9/h;)Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    iget-object v0, p0, Lm9/h$b;->O:Lm9/h;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lm9/h;->C(Lm9/h;)Z

    .line 18
    move-result v5

    .line 19
    .line 20
    iget-object v0, p0, Lm9/h$b;->J:Lm9/i;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lm9/i;->b0()Z

    .line 24
    move-result v6

    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lm9/d;->b(Lk9/v0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lm9/h$b;->A:Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p0, Lm9/h$b;->J:Lm9/i;

    .line 35
    .line 36
    iget-object p2, p0, Lm9/h$b;->O:Lm9/h;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lm9/i;->o0(Lm9/h;)V

    .line 40
    return-void
.end method

.method public h0()Ls9/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h$b;->L:Ls9/d;

    .line 3
    return-object v0
.end method

.method public i0(Lokio/Buffer;Z)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 4
    move-result-wide v0

    .line 5
    long-to-int v1, v0

    .line 6
    .line 7
    iget v0, p0, Lm9/h$b;->F:I

    .line 8
    sub-int/2addr v0, v1

    .line 9
    .line 10
    iput v0, p0, Lm9/h$b;->F:I

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lm9/h$b;->H:Lm9/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 18
    move-result p2

    .line 19
    .line 20
    sget-object v0, Lo9/a;->k:Lo9/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lm9/b;->c(ILo9/a;)V

    .line 24
    .line 25
    iget-object v1, p0, Lm9/h$b;->J:Lm9/i;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lm9/h$b;->c0()I

    .line 29
    move-result v2

    .line 30
    .line 31
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 32
    .line 33
    const-string/jumbo p2, "Received data size exceeded our receiving window size"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    sget-object v4, Ll9/r$a;->a:Ll9/r$a;

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v1 .. v7}, Lm9/i;->U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_0
    new-instance v0, Lm9/l;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1}, Lm9/l;-><init>(Lokio/Buffer;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v0, p2}, Ll9/t0;->S(Ll9/t1;Z)V

    .line 55
    return-void
.end method

.method public j0(Ljava/util/List;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lm9/r;->c(Ljava/util/List;)Lk9/v0;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ll9/t0;->U(Lk9/v0;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lm9/r;->a(Ljava/util/List;)Lk9/v0;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ll9/t0;->T(Lk9/v0;)V

    .line 18
    :goto_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ll9/d$a;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll9/d$a;->m()Ll9/m2;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ll9/m2;->c()V

    .line 11
    return-void
.end method
