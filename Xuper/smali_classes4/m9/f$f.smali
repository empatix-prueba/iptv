.class public final Lm9/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ll9/o1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ll9/o1;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ll9/m2$b;

.field public final f:Ljavax/net/SocketFactory;

.field public final g:Ljavax/net/ssl/SSLSocketFactory;

.field public final h:Ljavax/net/ssl/HostnameVerifier;

.field public final i:Ln9/b;

.field public final j:I

.field public final k:Z

.field public final l:J

.field public final m:Ll9/h;

.field public final n:J

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Ll9/o1;Ll9/o1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ln9/b;IZJJIZILl9/m2$b;Z)V
    .locals 5

    move-object v0, p0

    move-wide v1, p9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    .line 3
    iput-object v3, v0, Lm9/f$f;->a:Ll9/o1;

    .line 4
    invoke-interface {p1}, Ll9/o1;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iput-object v3, v0, Lm9/f$f;->b:Ljava/util/concurrent/Executor;

    move-object v3, p2

    .line 5
    iput-object v3, v0, Lm9/f$f;->c:Ll9/o1;

    .line 6
    invoke-interface {p2}, Ll9/o1;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v0, Lm9/f$f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, p3

    .line 7
    iput-object v3, v0, Lm9/f$f;->f:Ljavax/net/SocketFactory;

    move-object v3, p4

    .line 8
    iput-object v3, v0, Lm9/f$f;->g:Ljavax/net/ssl/SSLSocketFactory;

    move-object v3, p5

    .line 9
    iput-object v3, v0, Lm9/f$f;->h:Ljavax/net/ssl/HostnameVerifier;

    move-object v3, p6

    .line 10
    iput-object v3, v0, Lm9/f$f;->i:Ln9/b;

    move v3, p7

    .line 11
    iput v3, v0, Lm9/f$f;->j:I

    move v3, p8

    .line 12
    iput-boolean v3, v0, Lm9/f$f;->k:Z

    .line 13
    iput-wide v1, v0, Lm9/f$f;->l:J

    .line 14
    new-instance v3, Ll9/h;

    const-string/jumbo v4, "keepalive time nanos"

    invoke-direct {v3, v4, p9, p10}, Ll9/h;-><init>(Ljava/lang/String;J)V

    iput-object v3, v0, Lm9/f$f;->m:Ll9/h;

    move-wide/from16 v1, p11

    .line 15
    iput-wide v1, v0, Lm9/f$f;->n:J

    move/from16 v1, p13

    .line 16
    iput v1, v0, Lm9/f$f;->o:I

    move/from16 v1, p14

    .line 17
    iput-boolean v1, v0, Lm9/f$f;->p:Z

    move/from16 v1, p15

    .line 18
    iput v1, v0, Lm9/f$f;->q:I

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Lm9/f$f;->r:Z

    const-string/jumbo v1, "transportTracerFactory"

    move-object/from16 v2, p16

    .line 20
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/m2$b;

    iput-object v1, v0, Lm9/f$f;->e:Ll9/m2$b;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/o1;Ll9/o1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ln9/b;IZJJIZILl9/m2$b;ZLm9/f$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lm9/f$f;-><init>(Ll9/o1;Ll9/o1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ln9/b;IZJJIZILl9/m2$b;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lm9/f$f;->s:Z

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
    iput-boolean v0, p0, Lm9/f$f;->s:Z

    .line 9
    .line 10
    iget-object v0, p0, Lm9/f$f;->a:Ll9/o1;

    .line 11
    .line 12
    iget-object v1, p0, Lm9/f$f;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll9/o1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lm9/f$f;->c:Ll9/o1;

    .line 18
    .line 19
    iget-object v1, p0, Lm9/f$f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ll9/o1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public e(Ljava/net/SocketAddress;Ll9/t$a;Lk9/f;)Ll9/v;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    iget-boolean v0, v8, Lm9/f$f;->s:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v8, Lm9/f$f;->m:Ll9/h;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ll9/h;->d()Ll9/h$b;

    .line 12
    move-result-object v9

    .line 13
    .line 14
    new-instance v7, Lm9/f$f$a;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7, v8, v9}, Lm9/f$f$a;-><init>(Lm9/f$f;Ll9/h$b;)V

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    new-instance v17, Lm9/i;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ll9/t$a;->a()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Ll9/t$a;->d()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Ll9/t$a;->b()Lk9/a;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Ll9/t$a;->c()Lk9/b0;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    move-object/from16 v0, v17

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Lm9/i;-><init>(Lm9/f$f;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lk9/a;Lk9/b0;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    iget-boolean v0, v8, Lm9/f$f;->k:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    const/4 v11, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Ll9/h$b;->b()J

    .line 55
    move-result-wide v12

    .line 56
    .line 57
    iget-wide v14, v8, Lm9/f$f;->n:J

    .line 58
    .line 59
    iget-boolean v0, v8, Lm9/f$f;->p:Z

    .line 60
    .line 61
    move-object/from16 v10, v17

    .line 62
    .line 63
    move/from16 v16, v0

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v10 .. v16}, Lm9/i;->T(ZJJZ)V

    .line 67
    :cond_0
    return-object v17

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string/jumbo v1, "The transport factory is closed."

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0
.end method

.method public r()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/f$f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object v0
.end method
