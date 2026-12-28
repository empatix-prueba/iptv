.class public final Lh7/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

.field public final b:Ljava/util/Hashtable;

.field public c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;Ljava/util/Vector;Ljava/lang/String;Lcom/google/zxing/ResultPointCallback;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lh7/d;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    iput-object p1, p0, Lh7/d;->d:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    new-instance p1, Ljava/util/Hashtable;

    .line 16
    const/4 v0, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/Hashtable;-><init>(I)V

    .line 20
    .line 21
    iput-object p1, p0, Lh7/d;->b:Ljava/util/Hashtable;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/Vector;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance p2, Ljava/util/Vector;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 35
    .line 36
    sget-object v0, Lh7/b;->c:Ljava/util/Vector;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    sget-object v0, Lh7/b;->d:Ljava/util/Vector;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    sget-object v0, Lh7/b;->e:Ljava/util/Vector;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/google/zxing/DecodeHintType;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    sget-object p2, Lcom/google/zxing/DecodeHintType;->CHARACTER_SET:Lcom/google/zxing/DecodeHintType;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    sget-object p2, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lh7/d;->d:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    :catch_0
    iget-object v0, p0, Lh7/d;->c:Landroid/os/Handler;

    .line 8
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 4
    .line 5
    new-instance v0, Lh7/c;

    .line 6
    .line 7
    iget-object v1, p0, Lh7/d;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lh7/d;->b:Ljava/util/Hashtable;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lh7/c;-><init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;Ljava/util/Hashtable;)V

    .line 13
    .line 14
    iput-object v0, p0, Lh7/d;->c:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lh7/d;->d:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 23
    return-void
.end method
