.class public final Lq8/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/p0$b;
    }
.end annotation


# static fields
.field public static final l:Lq8/p0$b;

.field public static final m:Lt9/f;

.field public static final n:Ljava/lang/String;

.field public static o:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lq8/q;

.field public c:Ljava/lang/String;

.field public d:Lp8/a;

.field public e:Lo8/b;

.field public f:Lo8/c;

.field public g:Lcom/titan/ranger/bean/Env;

.field public volatile h:Z

.field public i:Landroid/os/HandlerThread;

.field public j:Landroid/os/Handler;

.field public volatile k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lq8/p0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lq8/p0$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 9
    .line 10
    sget-object v0, Lq8/p0$a;->e:Lq8/p0$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lq8/p0;->m:Lt9/f;

    .line 17
    .line 18
    const-string/jumbo v0, "2.9.12-f98248e"

    .line 19
    .line 20
    sput-object v0, Lq8/p0;->n:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const/16 v2, 0x5b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const/16 v0, 0x5d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lq8/p0;->o:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lq8/p0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "javaClass.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lq8/p0;->a:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Lq8/q;

    .line 4
    iput-object v0, p0, Lq8/p0;->b:[Lq8/q;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lq8/p0;->c:Ljava/lang/String;

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "handlerTitan"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lq8/p0;->i:Landroid/os/HandlerThread;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lq8/p0;->i:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lq8/p0;->j:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq8/p0;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "$session"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$method"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$url"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$headers"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "$data"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p4

    .line 35
    move-object v7, p5

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/titan/ranger/NativeJni;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public static final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "$session"

    .line 3
    move-object v2, p0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "$service_name"

    .line 9
    move-object v3, p1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "$method"

    .line 15
    move-object v4, p2

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "$url"

    .line 21
    move-object v5, p3

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v0, "$headers"

    .line 27
    move-object v6, p4

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "$data"

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 41
    move-result-object v1

    .line 42
    move-object v7, p5

    .line 43
    .line 44
    move/from16 v8, p6

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v9}, Lcom/titan/ranger/NativeJni;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 48
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "$session"

    .line 3
    move-object v2, p0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "$service_name"

    .line 9
    move-object v3, p1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "$method"

    .line 15
    move-object v4, p2

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "$url"

    .line 21
    move-object v5, p3

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v0, "$headers"

    .line 27
    move-object v6, p4

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "$data"

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 41
    move-result-object v1

    .line 42
    move-object v7, p5

    .line 43
    .line 44
    move/from16 v8, p6

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v9}, Lcom/titan/ranger/NativeJni;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 48
    return-void
.end method

.method public static final K(Lq8/p0;Ljava/lang/String;Lo8/b;Lo8/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$workPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$playerCallback"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$rangerCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iput-object p1, p0, Lq8/p0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lq8/p0;->e:Lo8/b;

    .line 25
    .line 26
    iput-object p3, p0, Lq8/p0;->f:Lo8/c;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/titan/ranger/NativeJni;->j(Ljava/lang/String;)V

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lq8/p0;->L(I)V

    .line 38
    const/4 p2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lq8/p0;->L(I)V

    .line 42
    .line 43
    iput-boolean p2, p0, Lq8/p0;->k:Z

    .line 44
    .line 45
    new-instance p2, Lp8/a;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1}, Lp8/a;-><init>(I)V

    .line 49
    .line 50
    iput-object p2, p0, Lq8/p0;->d:Lp8/a;

    .line 51
    .line 52
    const/16 p0, 0x1388

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0, p1}, Lc9/a;->s(IZ)V

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    const-string/jumbo p1, "titan:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    sget-object p1, Lq8/p0;->n:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo p1, ";ranger:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    sget-object p1, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    return-void
.end method

.method public static final P(Ln8/d;Ln8/e;Ln8/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$obj"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$type"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$event"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ln8/d;->b()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ln8/e;->b()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ln8/c;->b()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, p1, p2}, Lcom/titan/ranger/NativeJni;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public static final Q(Ln8/d;Ln8/e;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$obj"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$type"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ln8/d;->b()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ln8/e;->b()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, p2}, Lcom/titan/ranger/NativeJni;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public static final S(Lq8/p0;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lq8/q;->d0(Ljava/lang/String;)I

    .line 20
    :cond_0
    return-void
.end method

.method public static final V(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$program"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$extra"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 23
    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p3, p4}, Lq8/q;->e0(Ljava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)I

    .line 30
    :cond_0
    return-void
.end method

.method public static final X(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$program"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$extra"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 23
    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p3, p4}, Lq8/q;->f0(Ljava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void
.end method

.method public static final Z(Lq8/p0;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lq8/q;->l0(Ljava/lang/String;)I

    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/p0;->d0(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ln8/d;Ln8/e;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/p0;->Q(Ln8/d;Ln8/e;I)V

    return-void
.end method

.method public static final b0(Lq8/p0;ILjava/lang/String;J)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p3, p4}, Lq8/q;->p0(Ljava/lang/String;J)I

    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/titan/ranger/bean/Env;Lq8/p0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/p0;->f0(Lcom/titan/ranger/bean/Env;Lq8/p0;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq8/p0;->o0(Ljava/util/List;)V

    return-void
.end method

.method public static final d0(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$entries"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$entriesCache"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lcom/titan/ranger/NativeJni;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public static synthetic e(Lq8/p0;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/p0;->m0(Lq8/p0;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lq8/p0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    return-void
.end method

.method public static final f0(Lcom/titan/ranger/bean/Env;Lq8/p0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$env"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p1, Lq8/p0;->d:Lp8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lc9/a;->j()I

    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lcom/titan/ranger/bean/Env;->setTitan_port(I)V

    .line 24
    .line 25
    iput-object p0, p1, Lq8/p0;->g:Lcom/titan/ranger/bean/Env;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/titan/ranger/NativeJni;->y(Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public static synthetic g(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lq8/p0;->X(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lq8/p0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/p0;->S(Lq8/p0;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lq8/p0;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lq8/p0;->b0(Lq8/p0;ILjava/lang/String;J)V

    return-void
.end method

.method public static final i0(Lq8/p0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$media"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 18
    .line 19
    aget-object p0, p0, p1

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Lq8/q;->x0(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic j(Lq8/p0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/p0;->Z(Lq8/p0;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq8/p0;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lq8/p0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/p0;->i0(Lq8/p0;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final l0(Lq8/p0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$value"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lq8/p0;->b:[Lq8/q;

    .line 18
    .line 19
    aget-object v0, v0, p1

    .line 20
    .line 21
    const-string/jumbo v1, "player"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, p4}, Lq8/q;->w0(Landroid/content/Context;)V

    .line 34
    .line 35
    :goto_0
    iget-boolean p2, p0, Lq8/p0;->h:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const-string/jumbo p2, "ijk"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    const/4 p2, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    const-string/jumbo v3, "onError"

    .line 59
    const/4 v4, 0x0

    .line 60
    .line 61
    const/16 v5, 0x514

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    move v2, p1

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v1 .. v8}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    .line 70
    iput-boolean p1, p0, Lq8/p0;->h:Z

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo p1, "ijk:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getIjkVersion()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo p1, ";ffmpeg:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getFFVersion()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    sget-object p1, Lq8/p0;->o:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string/jumbo p1, "-["

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getIjkVersion()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo p1, "]-["

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getFFVersion()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const/16 p1, 0x5d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    sput-object p0, Lq8/p0;->o:Ljava/lang/String;

    .line 145
    .line 146
    :cond_2
    if-eqz v0, :cond_3

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p3, p5}, Lq8/q;->T0(Ljava/lang/String;I)I

    .line 150
    :cond_3
    return-void
.end method

.method public static synthetic m(Lq8/p0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/p0;->u0(Lq8/p0;ILjava/lang/String;)V

    return-void
.end method

.method public static final m0(Lq8/p0;ILjava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    sparse-switch p1, :sswitch_data_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :sswitch_0
    const-string/jumbo p0, "default_subtitle"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_1
    const-string/jumbo p1, "mediacodec"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    if-eqz p0, :cond_6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Lq8/q;->u0(I)V

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_2
    const-string/jumbo p1, "polling_period"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    if-eqz p0, :cond_6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lq8/q;->I0(I)V

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_3
    const-string/jumbo p1, "thumbnail"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    if-eqz p0, :cond_6

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lq8/q;->t0(I)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :sswitch_4
    const-string/jumbo p0, "hdr_map"

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string/jumbo p1, "speed"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_3
    if-eqz p0, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lq8/q;->J0(I)I

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :sswitch_6
    const-string/jumbo p1, "audio"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lq8/q;->q0(I)I

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :sswitch_7
    const-string/jumbo p1, "loop"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_4
    if-eqz p0, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p3}, Lq8/q;->v0(I)V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :sswitch_8
    const-string/jumbo p0, "latency"

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :sswitch_9
    const-string/jumbo p1, "volume"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_5
    if-eqz p0, :cond_6

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p3}, Lq8/q;->M0(I)I

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :sswitch_a
    const-string/jumbo p0, "buffer_time"

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_b
    const-string/jumbo p0, "subtitle_delay"

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_c
    const-string/jumbo p0, "subtitle"

    .line 153
    goto/16 :goto_0

    .line 154
    :cond_6
    :goto_1
    return-void

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x63170964 -> :sswitch_b
        -0x3d17e094 -> :sswitch_a
        -0x305518e6 -> :sswitch_9
        -0x2c6b302 -> :sswitch_8
        0x32c6a4 -> :sswitch_7
        0x58d9bd6 -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x2e9ffc93 -> :sswitch_4
        0x4f4e50ec -> :sswitch_3
        0x64b8cdbd -> :sswitch_2
        0x73d5eeb2 -> :sswitch_1
        0x7f172056 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lq8/p0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lq8/p0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/p0;->s0(Lq8/p0;ILjava/lang/String;)V

    return-void
.end method

.method public static final o0(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$services"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/titan/ranger/NativeJni;->z(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lq8/p0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lq8/p0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lq8/p0;->l0(Lq8/p0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public static final q0(Lq8/p0;ILandroid/view/Surface;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$surfaceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lq8/q;->K0(Landroid/view/Surface;Ljava/lang/String;)V

    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic r(Lq8/p0;ILandroid/view/Surface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/p0;->q0(Lq8/p0;ILandroid/view/Surface;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lq8/p0;->V(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    return-void
.end method

.method public static final s0(Lq8/p0;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lq8/q;->Q0(Ljava/lang/String;)I

    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic t(Lq8/p0;Ljava/lang/String;Lo8/b;Lo8/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/p0;->K(Lq8/p0;Ljava/lang/String;Lo8/b;Lo8/c;)V

    return-void
.end method

.method public static synthetic u(Ln8/d;Ln8/e;Ln8/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/p0;->P(Ln8/d;Ln8/e;Ln8/c;)V

    return-void
.end method

.method public static final u0(Lq8/p0;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lq8/p0;->b:[Lq8/q;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lq8/q;->S0(Ljava/lang/String;)I

    .line 20
    :cond_0
    return-void
.end method

.method public static final synthetic v()Lt9/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->m:Lt9/f;

    .line 3
    return-object v0
.end method

.method public static final synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq8/p0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$session"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/titan/ranger/NativeJni;->b(Ljava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    move-object v2, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "service_name"

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "method"

    .line 15
    move-object v4, p3

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "url"

    .line 21
    move-object v5, p4

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v0, "headers"

    .line 27
    move-object v6, p5

    .line 28
    .line 29
    .line 30
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "data"

    .line 33
    .line 34
    move-object/from16 v9, p8

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    new-instance v0, Lq8/e0;

    .line 40
    move-object v1, v0

    .line 41
    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    move/from16 v8, p7

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Lq8/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 48
    move-object v1, p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    move-object v2, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "service_name"

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "method"

    .line 15
    move-object v4, p3

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "url"

    .line 21
    move-object v5, p4

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v0, "headers"

    .line 27
    move-object v6, p5

    .line 28
    .line 29
    .line 30
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "data"

    .line 33
    .line 34
    move-object/from16 v9, p8

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    new-instance v0, Lq8/c0;

    .line 40
    move-object v1, v0

    .line 41
    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    move/from16 v8, p7

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Lq8/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 48
    move-object v1, p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method public final F()Lcom/titan/ranger/bean/Env;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->g:Lcom/titan/ranger/bean/Env;

    .line 3
    return-object v0
.end method

.method public final G(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->b:[Lq8/q;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lq8/q;->M()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "none"

    .line 15
    :cond_1
    return-object p1
.end method

.method public final H(I)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->b:[Lq8/q;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lq8/q;->F()J

    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, -0x1

    .line 14
    :goto_0
    return-wide v0
.end method

.method public final I(I)Li8/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->b:[Lq8/q;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lq8/q;->P()Li8/c;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public final J(Ljava/lang/String;Lo8/b;Lo8/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "workPath"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "playerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "rangerCallback"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lq8/v;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lq8/v;-><init>(Lq8/p0;Ljava/lang/String;Lo8/b;Lo8/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final L(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->b:[Lq8/q;

    .line 3
    .line 4
    new-instance v1, Lq8/q;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lq8/q;-><init>(I)V

    .line 8
    .line 9
    aput-object v1, v0, p1

    .line 10
    .line 11
    iget-object v0, p0, Lq8/p0;->e:Lo8/b;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lq8/p0;->f:Lo8/c;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lq8/p0;->b:[Lq8/q;

    .line 20
    .line 21
    aget-object v1, v1, p1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v2, p0, Lq8/p0;->f:Lo8/c;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lq8/q;->r0(Lo8/b;Lo8/c;)V

    .line 35
    .line 36
    :cond_0
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->INSTANCE:Lcom/titan/thumbnail/PreviewUtil;

    .line 39
    .line 40
    iget-object v1, p0, Lq8/p0;->b:[Lq8/q;

    .line 41
    .line 42
    aget-object v1, v1, p1

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lq8/q;->R()Lcom/titan/thumbnail/ThumbnailCallback;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v2

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lcom/titan/thumbnail/PreviewUtil;->setPreviewCallback(Lcom/titan/thumbnail/ThumbnailCallback;)V

    .line 55
    .line 56
    sget-object v0, Lcom/titan/thumbnail/ThumbnailRequest;->INSTANCE:Lcom/titan/thumbnail/ThumbnailRequest;

    .line 57
    .line 58
    iget-object v1, p0, Lq8/p0;->b:[Lq8/q;

    .line 59
    .line 60
    aget-object p1, v1, p1

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lq8/q;->R()Lcom/titan/thumbnail/ThumbnailCallback;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v2}, Lcom/titan/thumbnail/ThumbnailRequest;->setThumbnailCallback(Lcom/titan/thumbnail/ThumbnailCallback;)V

    .line 70
    :cond_3
    return-void
.end method

.method public final M(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->b:[Lq8/q;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lq8/q;->Z()Z

    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final N(Ln8/d;Ln8/e;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "obj"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Lq8/y;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lq8/y;-><init>(Ln8/d;Ln8/e;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final O(Ln8/d;Ln8/e;Ln8/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "obj"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "event"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lq8/h0;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lq8/h0;-><init>(Ln8/d;Ln8/e;Ln8/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final R(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/l0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lq8/l0;-><init>(Lq8/p0;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final T(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/p0;->j:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public final U(ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "program"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "extra"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lq8/n0;

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lq8/n0;-><init>(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final W(ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "program"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "extra"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lq8/w;

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lq8/w;-><init>(Lq8/p0;ILjava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final Y(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/i0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lq8/i0;-><init>(Lq8/p0;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final a0(ILjava/lang/String;J)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/x;

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, Lq8/x;-><init>(Lq8/p0;ILjava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final c0(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "entries"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "entriesCache"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Lq8/b0;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lq8/b0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final e0(Lcom/titan/ranger/bean/Env;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "env"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/a0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lq8/a0;-><init>(Lcom/titan/ranger/bean/Env;Lq8/p0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final g0(Lo8/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "httpCallback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/titan/ranger/JniHandler;->j(Lo8/a;)V

    .line 9
    return-void
.end method

.method public final h0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Lq8/f0;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lq8/f0;-><init>(Lq8/p0;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final j0(ILjava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/k0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lq8/k0;-><init>(Lq8/p0;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final k0(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Lq8/j0;

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move v7, p5

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lq8/j0;-><init>(Lq8/p0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final n0(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "services"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/z;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lq8/z;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final p0(ILandroid/view/Surface;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "surfaceId"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/o0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lq8/o0;-><init>(Lq8/p0;ILandroid/view/Surface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final r0(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/u;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lq8/u;-><init>(Lq8/p0;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final t0(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/m0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lq8/m0;-><init>(Lq8/p0;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lq8/d0;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lq8/d0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "url"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "headers"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "data"

    .line 23
    .line 24
    .line 25
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance v0, Lq8/g0;

    .line 28
    move-object v1, v0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    move-object v7, p6

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lq8/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lq8/p0;->T(Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method
