.class public abstract Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    return-void
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "50010"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lx2/a;->b(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "50011"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lx2/a;->b(Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "50012"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lx2/a;->b(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_2
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    check-cast p1, Lretrofit2/HttpException;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lx2/a;->b(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_3
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "50014"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lx2/a;->b(Ljava/lang/String;)V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_4
    const-string/jumbo v0, "50015"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lx2/a;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lx2/a;->a(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :catchall_0
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    return-void
.end method
