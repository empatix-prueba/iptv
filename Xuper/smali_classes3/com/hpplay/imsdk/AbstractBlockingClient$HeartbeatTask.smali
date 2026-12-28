.class Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/imsdk/AbstractBlockingClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeartbeatTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/imsdk/AbstractBlockingClient;


# direct methods
.method public constructor <init>(Lcom/hpplay/imsdk/AbstractBlockingClient;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;->this$0:Lcom/hpplay/imsdk/AbstractBlockingClient;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;->this$0:Lcom/hpplay/imsdk/AbstractBlockingClient;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->access$000(Lcom/hpplay/imsdk/AbstractBlockingClient;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->RUNNING:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 13
    .line 14
    const-string/jumbo v2, "IM_AbstractBlockingClient"

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;->this$0:Lcom/hpplay/imsdk/AbstractBlockingClient;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->access$100(Lcom/hpplay/imsdk/AbstractBlockingClient;)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;->this$0:Lcom/hpplay/imsdk/AbstractBlockingClient;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatWrite()Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string/jumbo v3, "heartBeatWrite Exception "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;->this$0:Lcom/hpplay/imsdk/AbstractBlockingClient;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->access$000(Lcom/hpplay/imsdk/AbstractBlockingClient;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sget-object v1, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v0

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    const-string/jumbo v3, "HeartbeatTask Exception "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    :cond_0
    const-string/jumbo v0, "heartBeatWrite end"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    return-void
.end method
