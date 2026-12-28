.class public final Ll9/f1$g$b;
.super Ll9/x1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$g;->a(Lk9/w0;Lk9/c;Lk9/v0;Lk9/r;)Ll9/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic E:Lk9/w0;

.field public final synthetic F:Lk9/v0;

.field public final synthetic G:Lk9/c;

.field public final synthetic H:Ll9/y1;

.field public final synthetic I:Ll9/s0;

.field public final synthetic J:Ll9/x1$c0;

.field public final synthetic K:Lk9/r;

.field public final synthetic L:Ll9/f1$g;


# direct methods
.method public constructor <init>(Ll9/f1$g;Lk9/w0;Lk9/v0;Lk9/c;Ll9/y1;Ll9/s0;Ll9/x1$c0;Lk9/r;)V
    .locals 15

    .line 1
    move-object v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    iput-object v0, v13, Ll9/f1$g$b;->L:Ll9/f1$g;

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    iput-object v2, v13, Ll9/f1$g$b;->E:Lk9/w0;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    iput-object v3, v13, Ll9/f1$g$b;->F:Lk9/v0;

    .line 16
    .line 17
    iput-object v1, v13, Ll9/f1$g$b;->G:Lk9/c;

    .line 18
    .line 19
    move-object/from16 v10, p5

    .line 20
    .line 21
    iput-object v10, v13, Ll9/f1$g$b;->H:Ll9/y1;

    .line 22
    .line 23
    move-object/from16 v11, p6

    .line 24
    .line 25
    iput-object v11, v13, Ll9/f1$g$b;->I:Ll9/s0;

    .line 26
    .line 27
    move-object/from16 v12, p7

    .line 28
    .line 29
    iput-object v12, v13, Ll9/f1$g$b;->J:Ll9/x1$c0;

    .line 30
    .line 31
    move-object/from16 v4, p8

    .line 32
    .line 33
    iput-object v4, v13, Ll9/f1$g$b;->K:Lk9/r;

    .line 34
    .line 35
    iget-object v4, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Ll9/f1;->s(Ll9/f1;)Ll9/x1$t;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget-object v5, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Ll9/f1;->t(Ll9/f1;)J

    .line 45
    move-result-wide v5

    .line 46
    .line 47
    iget-object v7, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Ll9/f1;->u(Ll9/f1;)J

    .line 51
    move-result-wide v7

    .line 52
    .line 53
    iget-object v9, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v1}, Ll9/f1;->v(Ll9/f1;Lk9/c;)Ljava/util/concurrent/Executor;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    iget-object v0, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ll9/f1;->w(Ll9/f1;)Ll9/t;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ll9/t;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    move-result-object v14

    .line 68
    move-object v0, p0

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    move-object/from16 v2, p3

    .line 73
    move-object v3, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v7

    .line 76
    move-object v8, v9

    .line 77
    move-object v9, v14

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v12}, Ll9/x1;-><init>(Lk9/w0;Lk9/v0;Ll9/x1$t;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ll9/y1;Ll9/s0;Ll9/x1$c0;)V

    .line 81
    return-void
.end method


# virtual methods
.method public j0(Lk9/v0;Lk9/k$a;IZ)Ll9/q;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$g$b;->G:Lk9/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lk9/c;->t(Lk9/k$a;)Lk9/c;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1, p3, p4}, Ll9/q0;->f(Lk9/c;Lk9/v0;IZ)[Lk9/k;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    iget-object p4, p0, Ll9/f1$g$b;->L:Ll9/f1$g;

    .line 13
    .line 14
    new-instance v0, Ll9/r1;

    .line 15
    .line 16
    iget-object v1, p0, Ll9/f1$g$b;->E:Lk9/w0;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2}, Ll9/r1;-><init>(Lk9/w0;Lk9/v0;Lk9/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Ll9/f1$g;->b(Ll9/f1$g;Lk9/o0$f;)Ll9/s;

    .line 23
    move-result-object p4

    .line 24
    .line 25
    iget-object v0, p0, Ll9/f1$g$b;->K:Lk9/r;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lk9/r;->b()Lk9/r;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Ll9/f1$g$b;->E:Lk9/w0;

    .line 32
    .line 33
    .line 34
    invoke-interface {p4, v1, p1, p2, p3}, Ll9/s;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    iget-object p2, p0, Ll9/f1$g$b;->K:Lk9/r;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lk9/r;->f(Lk9/r;)V

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    .line 44
    iget-object p2, p0, Ll9/f1$g$b;->K:Lk9/r;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lk9/r;->f(Lk9/r;)V

    .line 48
    throw p1
.end method

.method public k0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$g$b;->L:Ll9/f1$g;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/f1;->x(Ll9/f1;)Ll9/f1$t;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ll9/f1$t;->c(Ll9/x1;)V

    .line 12
    return-void
.end method

.method public l0()Lk9/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$g$b;->L:Ll9/f1$g;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1$g;->a:Ll9/f1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/f1;->x(Ll9/f1;)Ll9/f1$t;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ll9/f1$t;->a(Ll9/x1;)Lk9/k1;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
