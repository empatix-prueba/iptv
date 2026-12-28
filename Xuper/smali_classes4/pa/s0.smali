.class public abstract Lpa/s0;
.super Lpa/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/q0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract Z()Ljava/lang/Thread;
.end method

.method public final a0()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpa/s0;->Z()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lpa/c;->a()Lpa/b;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17
    :cond_0
    return-void
.end method
