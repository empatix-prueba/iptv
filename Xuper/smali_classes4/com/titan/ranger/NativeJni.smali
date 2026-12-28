.class public Lcom/titan/ranger/NativeJni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/String;

.field public static e:Lcom/titan/ranger/NativeJni;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "ranger-jni"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "c++_shared"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    sput-object v0, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lcom/titan/ranger/NativeJni;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/titan/ranger/NativeJni;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroid/os/HandlerThread;

    .line 14
    .line 15
    const-string/jumbo v1, "handlerRanger"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/titan/ranger/NativeJni;->c:Landroid/os/HandlerThread;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/titan/ranger/NativeJni;->c:Landroid/os/HandlerThread;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    iput-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 37
    return-void
.end method

.method private native Call(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public static synthetic d(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni;->a(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g()Lcom/titan/ranger/NativeJni;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/titan/ranger/NativeJni;->e:Lcom/titan/ranger/NativeJni;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lcom/titan/ranger/NativeJni;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lcom/titan/ranger/NativeJni;->e:Lcom/titan/ranger/NativeJni;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/titan/ranger/NativeJni;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lcom/titan/ranger/NativeJni;-><init>()V

    .line 17
    .line 18
    sput-object v1, Lcom/titan/ranger/NativeJni;->e:Lcom/titan/ranger/NativeJni;

    .line 19
    .line 20
    new-instance v2, Lcom/titan/ranger/NativeJni$g;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Lcom/titan/ranger/NativeJni$g;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/titan/ranger/NativeJni;->h(Lcom/titan/ranger/e;)V

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/titan/ranger/NativeJni;->e:Lcom/titan/ranger/NativeJni;

    .line 34
    return-object v0
.end method


# virtual methods
.method public A(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$y;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/titan/ranger/NativeJni$y;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public B(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$e;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/titan/ranger/NativeJni$e;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "Init"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "GetVersion"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "GetWallTime"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "GetDebugInfo"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lr8/a;->d()Ljavax/crypto/SecretKey;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lr8/a;->b(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 40
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    .line 44
    new-instance p2, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    throw p2

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$n;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/titan/ranger/NativeJni$n;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    .line 3
    iget-object v9, v8, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v10, Lcom/titan/ranger/NativeJni$m;

    .line 6
    move-object v0, v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/titan/ranger/NativeJni$m;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    iget-object v11, v10, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v12, Lcom/titan/ranger/NativeJni$q;

    .line 6
    move-object v0, v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/titan/ranger/NativeJni$q;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    iget-object v11, v10, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v12, Lcom/titan/ranger/NativeJni$r;

    .line 6
    move-object v0, v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/titan/ranger/NativeJni$r;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public h(Lcom/titan/ranger/e;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$s;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/titan/ranger/NativeJni$s;-><init>(Lcom/titan/ranger/NativeJni;Lcom/titan/ranger/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public i(ILjava/lang/String;Lcom/titan/ranger/d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/titan/ranger/a;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo p2, "GetStatus"

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1, v0}, Lcom/titan/ranger/NativeJni;->a(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const-class v0, Lcom/titan/ranger/bean/RangerResult;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lcom/titan/ranger/bean/RangerResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/titan/ranger/bean/RangerResult;->getRes()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-class v0, Lcom/titan/ranger/Status;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lcom/titan/ranger/Status;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, p1}, Lcom/titan/ranger/d;->a(Lcom/titan/ranger/Status;)V

    .line 41
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/titan/ranger/NativeJni;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "threadHandler is not initialized"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/titan/ranger/NativeJni$p;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/titan/ranger/NativeJni$p;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method public k(ILjava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$v;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni$v;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$j;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni$j;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$k;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni$k;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public n(IJJ)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v8, Lcom/titan/ranger/NativeJni$f;

    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-wide v4, p2

    .line 9
    move-wide v6, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/titan/ranger/NativeJni$f;-><init>(Lcom/titan/ranger/NativeJni;IJJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public o(ILjava/lang/String;IIJLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    .line 3
    iget-object v10, v9, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v11, Lcom/titan/ranger/NativeJni$i;

    .line 6
    move-object v0, v11

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/titan/ranger/NativeJni$i;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;IIJLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public p(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v7, Lcom/titan/ranger/NativeJni$h;

    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move v6, p4

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/titan/ranger/NativeJni$h;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$l;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni$l;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$c;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/titan/ranger/NativeJni$c;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v7, Lcom/titan/ranger/NativeJni$x;

    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/titan/ranger/NativeJni$x;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v7, Lcom/titan/ranger/NativeJni$w;

    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/titan/ranger/NativeJni$w;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public u(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$d;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/titan/ranger/NativeJni$d;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public v(ILjava/lang/String;JJLcom/titan/ranger/e;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    .line 3
    iget-object v10, v9, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v11, Lcom/titan/ranger/NativeJni$a;

    .line 6
    move-object v0, v11

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/titan/ranger/NativeJni$a;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;JJLcom/titan/ranger/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$u;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/titan/ranger/NativeJni$u;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public x(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/titan/ranger/NativeJni$b;-><init>(Lcom/titan/ranger/NativeJni;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$t;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/titan/ranger/NativeJni$t;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/titan/ranger/NativeJni;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Lcom/titan/ranger/NativeJni$o;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/titan/ranger/NativeJni$o;-><init>(Lcom/titan/ranger/NativeJni;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method
