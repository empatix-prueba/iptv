.class public abstract Lcom/hpplay/imsdk/AbstractBlockingClient;
.super Ljava/util/Observable;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;,
        Lcom/hpplay/imsdk/AbstractBlockingClient$State;
    }
.end annotation


# static fields
.field private static DEFAULT_MESSAGE_SIZE:S = 0x2000s


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected final appid:Ljava/lang/String;

.field protected capability:Ljava/lang/String;

.field private final defaultBufferSize:I

.field private defaultSocketTimeOut:I

.field private heartBeatTimeOut:J

.field private final in:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/io/DataInputStream;",
            ">;"
        }
    .end annotation
.end field

.field private mHeartRunnable:Ljava/lang/Runnable;

.field private mHeartTask:Landroid/os/AsyncTask;

.field private mListener:Lcom/hpplay/imsdk/OnConnectServerListener;

.field private final out:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/io/DataOutputStream;",
            ">;"
        }
    .end annotation
.end field

.field protected final port:I

.field protected final server:Ljava/lang/String;

.field private final state:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/hpplay/imsdk/AbstractBlockingClient$State;",
            ">;"
        }
    .end annotation
.end field

.field protected final token:Ljava/lang/String;

.field protected final uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-short v7, Lcom/hpplay/imsdk/AbstractBlockingClient;->DEFAULT_MESSAGE_SIZE:S

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/hpplay/imsdk/AbstractBlockingClient;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 3
    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->TAG:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    const v0, 0x2bf20

    .line 6
    iput v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->defaultSocketTimeOut:I

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->in:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    iput-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->server:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->port:I

    .line 11
    iput-object p3, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->uid:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->capability:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->appid:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->token:Ljava/lang/String;

    .line 15
    iput p7, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->defaultBufferSize:I

    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/imsdk/AbstractBlockingClient;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/imsdk/AbstractBlockingClient;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 3
    return-wide v0
.end method

.method private dispatchMsg(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, "IM_AbstractBlockingClient"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "dispatchMsg,values is invalid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, ","

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    :try_start_0
    aget-object v3, v0, v2

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v3

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v6, "run action: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    aget-object v0, v0, v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    move-result v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v4, p1}, Lcom/hpplay/imsdk/AbstractBlockingClient;->messageReceived(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo v2, "run analysis msg failed "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    :goto_0
    return-void
.end method

.method private getGameCode(Ljava/lang/String;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-byte v2, p1, v0

    .line 12
    add-int/2addr v1, v2

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v1
.end method

.method private handlePackageBody([BI)V
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    sub-int/2addr p2, v0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, p2}, Lcom/hpplay/imsdk/BruteForceCoding;->tail([BII)[B

    .line 7
    move-result-object p2

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    const/4 v1, 0x4

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/hpplay/imsdk/BruteForceCoding;->decodeIntBigEndian([BII)J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    const-wide/16 v4, 0x3

    .line 17
    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatReceived()V

    .line 24
    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/hpplay/imsdk/AbstractBlockingClient;->updateHeartInterval(Ljava/lang/String;)V

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const-wide/16 v4, 0x8

    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/hpplay/imsdk/OnConnectServerListener;->onAuthCallback(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeat()V

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    const-wide/16 v4, 0x10

    .line 58
    .line 59
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 60
    .line 61
    cmp-long v6, v4, v2

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "updateCapabilityWrite replay"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_3
    const-wide/16 v4, 0x11

    .line 72
    .line 73
    cmp-long v6, v2, v4

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    const/4 p1, 0x0

    .line 77
    .line 78
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    const-string/jumbo p2, "msgid"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    const-string/jumbo p2, "msgBody"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/hpplay/imsdk/AbstractBlockingClient;->dispatchMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p2

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result p2

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    const/16 p2, 0x12

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lcom/hpplay/imsdk/AbstractBlockingClient;->ackMsgWrite(ILjava/lang/String;)Ljava/lang/Boolean;

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_4
    const-wide/16 v4, 0x13

    .line 121
    .line 122
    cmp-long v6, v2, v4

    .line 123
    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    const-string/jumbo p2, "ping msg"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p2}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    const/16 p2, 0xc

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2, v1}, Lcom/hpplay/imsdk/BruteForceCoding;->decodeIntBigEndian([BII)J

    .line 135
    move-result-wide p1

    .line 136
    .line 137
    const/16 v0, 0x14

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, p1, p2}, Lcom/hpplay/imsdk/AbstractBlockingClient;->ackPingMsgWrite(IJ)Ljava/lang/Boolean;

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_5
    new-instance p1, Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/hpplay/imsdk/AbstractBlockingClient;->dispatchMsg(Ljava/lang/String;)V

    .line 150
    :cond_6
    :goto_1
    return-void
.end method

.method private heartBeat()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->stopHeartBeat()V

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-string/jumbo v4, "IM_AbstractBlockingClient"

    .line 10
    .line 11
    cmp-long v5, v0, v2

    .line 12
    .line 13
    if-gtz v5, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v1, "invalid heart interval "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v1, "  use default value instead"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v1, 0x32

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    move-result-wide v0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string/jumbo v1, "heartBeat after "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/hpplay/imsdk/AbstractBlockingClient$HeartbeatTask;-><init>(Lcom/hpplay/imsdk/AbstractBlockingClient;)V

    .line 78
    .line 79
    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mHeartRunnable:Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mHeartRunnable:Ljava/lang/Runnable;

    .line 86
    const/4 v2, 0x0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeRunnable(Ljava/lang/Runnable;Lcom/hpplay/common/asyncmanager/AsyncRunnableListener;)Lcom/hpplay/common/asyncmanager/AsyncRunnableJob;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mHeartTask:Landroid/os/AsyncTask;

    .line 93
    return-void
.end method

.method private restart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/util/Observable;->setChanged()V

    .line 4
    .line 5
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 6
    .line 7
    const-string/jumbo v1, "restart"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->stopHeartBeat()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V

    .line 17
    return-void
.end method

.method private stopHeartBeat()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "stopHeartBeat "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mHeartTask:Landroid/os/AsyncTask;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "IM_AbstractBlockingClient"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mHeartTask:Landroid/os/AsyncTask;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    .line 40
    iput-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mHeartTask:Landroid/os/AsyncTask;

    .line 41
    :cond_0
    return-void
.end method

.method private updateHeartInterval(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo p1, "h"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    move-result p1

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    int-to-long v2, p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    move-result-wide v1

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 32
    .line 33
    cmp-long p1, v3, v1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "updateHeartInterval unEqual interval,update heartBeat"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->heartBeatTimeOut:J

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    const-string/jumbo p1, "updateHeartInterval failed"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized ackMsgWrite(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v2, "ackMsgWrite,msgID "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v1, "msgid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    add-int/2addr v0, v1

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    int-to-long v2, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v4, 0x4

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3, v0, v4}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 54
    move-result v0

    .line 55
    .line 56
    const-wide/16 v2, 0x10

    .line 57
    const/4 v5, 0x2

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3, v0, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 61
    move-result v0

    .line 62
    .line 63
    const-wide/16 v2, 0x1

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3, v0, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 67
    move-result v0

    .line 68
    int-to-long v5, p1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5, v6, v0, v4}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 72
    move-result p1

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v3, p1, v4}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Ljava/io/DataOutputStream;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2}, Lcom/hpplay/imsdk/BruteForceCoding;->add([B[B)[B

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 95
    .line 96
    iget-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Ljava/io/DataOutputStream;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 106
    .line 107
    const-string/jumbo p1, "IM_AbstractBlockingClient"

    .line 108
    .line 109
    const-string/jumbo p2, "ackMsgWrite,ok "

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-object p1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    .line 119
    :try_start_2
    const-string/jumbo p2, "IM_AbstractBlockingClient"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    monitor-exit p0

    .line 126
    return-object p1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit p0

    .line 129
    throw p1
.end method

.method public declared-synchronized ackPingMsgWrite(IJ)Ljava/lang/Boolean;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v2, "ackPingMsgWrite,msgID "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    :try_start_1
    new-array v1, v0, [B

    .line 28
    int-to-long v2, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3, v0, v4}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 34
    move-result v0

    .line 35
    .line 36
    const-wide/16 v2, 0x10

    .line 37
    const/4 v5, 0x2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 41
    move-result v0

    .line 42
    .line 43
    const-wide/16 v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v0, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 47
    move-result v0

    .line 48
    int-to-long v2, p1

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v0, v4}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 52
    move-result p1

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p2, p3, p1, v4}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Ljava/io/DataOutputStream;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    iget-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Ljava/io/DataOutputStream;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 78
    .line 79
    const-string/jumbo p1, "IM_AbstractBlockingClient"

    .line 80
    .line 81
    const-string/jumbo p2, "ackPingMsgWrite,ok "

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit p0

    .line 88
    return-object p1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    .line 91
    :try_start_2
    const-string/jumbo p2, "IM_AbstractBlockingClient"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method public declared-synchronized authWrite()Ljava/lang/Boolean;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->uid:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v1, ";"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->capability:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, ";"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->appid:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v1, ";"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->token:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 49
    move-result-object v1

    .line 50
    array-length v1, v1

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    add-int/2addr v1, v2

    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    int-to-long v3, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v5, 0x4

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 62
    move-result v1

    .line 63
    .line 64
    const-wide/16 v3, 0x10

    .line 65
    const/4 v6, 0x2

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v4, v1, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 69
    move-result v1

    .line 70
    .line 71
    const-wide/16 v3, 0x1

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v4, v1, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 75
    move-result v1

    .line 76
    .line 77
    const-wide/16 v6, 0x7

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v6, v7, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v4, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Ljava/io/DataOutputStream;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0}, Lcom/hpplay/imsdk/BruteForceCoding;->add([B[B)[B

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Ljava/io/DataOutputStream;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit p0

    .line 118
    return-object v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0

    .line 121
    throw v0
.end method

.method public abstract connected(Z)V
.end method

.method public abstract disconnected()V
.end method

.method public getPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->port:I

    .line 3
    return v0
.end method

.method public getServer()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->server:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public abstract heartBeatReceived()V
.end method

.method public declared-synchronized heartBeatWrite()Ljava/lang/Boolean;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->uid:Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 7
    move-result-object v1

    .line 8
    array-length v1, v1

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    add-int/2addr v1, v2

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    int-to-long v3, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v4, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 20
    move-result v1

    .line 21
    .line 22
    const-wide/16 v3, 0x10

    .line 23
    const/4 v6, 0x2

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4, v1, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 27
    move-result v1

    .line 28
    .line 29
    const-wide/16 v3, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 33
    move-result v1

    .line 34
    .line 35
    const-wide/16 v6, 0x2

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v6, v7, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v4, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Ljava/io/DataOutputStream;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/hpplay/imsdk/BruteForceCoding;->add([B[B)[B

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Ljava/io/DataOutputStream;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->RUNNING:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isStopped()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public abstract messageReceived(JLjava/lang/String;)V
.end method

.method public abstract messageReceived(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
.end method

.method public abstract messageReceived(Ljava/lang/String;)V
.end method

.method public run()V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->server:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->port:I

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iget v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->defaultSocketTimeOut:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v3, "run socket:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    new-instance v3, Ljava/io/DataOutputStream;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->in:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    new-instance v3, Ljava/io/DataInputStream;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    sget-object v3, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 74
    .line 75
    sget-object v4, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->RUNNING:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v4}, Landroidx/lifecycle/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 85
    .line 86
    const-string/jumbo v1, "state is Runing close socket"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    :try_start_2
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->disconnected()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception v1

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 111
    :goto_1
    return-void

    .line 112
    .line 113
    .line 114
    :cond_0
    :try_start_4
    invoke-virtual {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->authWrite()Ljava/lang/Boolean;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result v1

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lcom/hpplay/imsdk/OnConnectServerListener;->onConnectSuccess()V

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_1
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Lcom/hpplay/imsdk/OnConnectServerListener;->onConnectFailed()V

    .line 137
    .line 138
    :cond_2
    :goto_2
    sget-short v1, Lcom/hpplay/imsdk/AbstractBlockingClient;->DEFAULT_MESSAGE_SIZE:S

    .line 139
    .line 140
    new-array v1, v1, [B

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    .line 145
    :goto_3
    iget-object v6, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    sget-object v7, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->RUNNING:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 152
    .line 153
    if-ne v6, v7, :cond_9

    .line 154
    .line 155
    iget-object v6, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->in:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    check-cast v6, Ljava/io/DataInputStream;

    .line 162
    array-length v7, v1

    .line 163
    sub-int/2addr v7, v4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v1, v4, v7}, Ljava/io/DataInputStream;->read([BII)I

    .line 167
    move-result v6

    .line 168
    add-int/2addr v4, v6

    .line 169
    const/4 v7, -0x1

    .line 170
    .line 171
    if-ne v6, v7, :cond_3

    .line 172
    .line 173
    const-string/jumbo v6, "read packageLength -1"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v6}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    iget-object v6, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    sget-object v7, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_3
    :goto_4
    if-gtz v5, :cond_5

    .line 187
    const/4 v6, 0x4

    .line 188
    .line 189
    if-lt v4, v6, :cond_5

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v3, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->decodeIntBigEndian([BII)J

    .line 193
    move-result-wide v5

    .line 194
    long-to-int v5, v5

    .line 195
    .line 196
    sget-short v6, Lcom/hpplay/imsdk/AbstractBlockingClient;->DEFAULT_MESSAGE_SIZE:S

    .line 197
    .line 198
    mul-int/lit8 v6, v6, 0x28

    .line 199
    .line 200
    if-le v5, v6, :cond_4

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    const-string/jumbo v4, "packageLength msgLength is invalid: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string/jumbo v4, ",greater than maximum"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    sget-short v1, Lcom/hpplay/imsdk/AbstractBlockingClient;->DEFAULT_MESSAGE_SIZE:S

    .line 228
    .line 229
    new-array v1, v1, [B

    .line 230
    const/4 v4, 0x0

    .line 231
    goto :goto_5

    .line 232
    :cond_4
    array-length v6, v1

    .line 233
    .line 234
    if-le v5, v6, :cond_5

    .line 235
    array-length v6, v1

    .line 236
    .line 237
    new-array v7, v6, [B

    .line 238
    array-length v8, v1

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v3, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 242
    .line 243
    new-array v1, v5, [B

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    :cond_5
    if-gtz v5, :cond_6

    .line 249
    goto :goto_6

    .line 250
    .line 251
    :cond_6
    if-ge v4, v5, :cond_7

    .line 252
    goto :goto_6

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-direct {p0, v1, v5}, Lcom/hpplay/imsdk/AbstractBlockingClient;->handlePackageBody([BI)V

    .line 256
    sub-int/2addr v4, v5

    .line 257
    .line 258
    if-lez v4, :cond_8

    .line 259
    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    const-string/jumbo v7, "packageLength handle next package,left:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v6

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v6}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    new-array v6, v4, [B

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v5, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    sget-short v1, Lcom/hpplay/imsdk/AbstractBlockingClient;->DEFAULT_MESSAGE_SIZE:S

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 289
    move-result v1

    .line 290
    .line 291
    new-array v1, v1, [B

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    const/4 v5, 0x0

    .line 296
    goto :goto_4

    .line 297
    .line 298
    :cond_8
    sget-short v1, Lcom/hpplay/imsdk/AbstractBlockingClient;->DEFAULT_MESSAGE_SIZE:S

    .line 299
    .line 300
    new-array v1, v1, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 301
    :goto_5
    const/4 v5, 0x0

    .line 302
    .line 303
    :goto_6
    const-wide/16 v6, 0x2

    .line 304
    .line 305
    .line 306
    :try_start_5
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    :catch_2
    move-exception v6

    .line 310
    .line 311
    .line 312
    :try_start_6
    invoke-static {v0, v6}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_9
    :try_start_7
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    sget-object v3, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->disconnected()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 325
    goto :goto_7

    .line 326
    :catch_3
    move-exception v1

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    :goto_7
    :try_start_8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 333
    goto :goto_a

    .line 334
    :catch_4
    move-exception v1

    .line 335
    goto :goto_8

    .line 336
    :catchall_0
    move-exception v2

    .line 337
    move-object v9, v2

    .line 338
    move-object v2, v1

    .line 339
    move-object v1, v9

    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    :catch_5
    move-exception v2

    .line 343
    move-object v9, v2

    .line 344
    move-object v2, v1

    .line 345
    move-object v1, v9

    .line 346
    .line 347
    :goto_8
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    const-string/jumbo v4, "Client failure "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 366
    .line 367
    :try_start_a
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 368
    .line 369
    sget-object v3, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->disconnected()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 376
    goto :goto_9

    .line 377
    :catch_6
    move-exception v1

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 381
    .line 382
    :goto_9
    if-eqz v2, :cond_a

    .line 383
    .line 384
    .line 385
    :try_start_b
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 386
    goto :goto_a

    .line 387
    :catch_7
    move-exception v1

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 391
    .line 392
    :cond_a
    :goto_a
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    const-string/jumbo v2, "restart sRetryCount "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    sget v2, Lcom/hpplay/imsdk/IMEntrance;->sRetryCount:I

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    sget v1, Lcom/hpplay/imsdk/IMEntrance;->sRetryCount:I

    .line 415
    const/4 v2, 0x1

    .line 416
    add-int/2addr v1, v2

    .line 417
    .line 418
    sput v1, Lcom/hpplay/imsdk/IMEntrance;->sRetryCount:I

    .line 419
    .line 420
    if-eq v1, v2, :cond_c

    .line 421
    const/4 v2, 0x2

    .line 422
    .line 423
    if-eq v1, v2, :cond_b

    .line 424
    .line 425
    .line 426
    const-wide/32 v1, 0xea60

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 430
    goto :goto_b

    .line 431
    .line 432
    :cond_b
    const-wide/16 v1, 0x7530

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 436
    goto :goto_b

    .line 437
    .line 438
    :cond_c
    const-wide/16 v1, 0x3a98

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 442
    goto :goto_b

    .line 443
    .line 444
    :catch_8
    const-string/jumbo v1, "restart sleep interrupt"

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    :goto_b
    invoke-direct {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->restart()V

    .line 451
    return-void

    .line 452
    :catchall_1
    move-exception v1

    .line 453
    .line 454
    :goto_c
    :try_start_d
    iget-object v3, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 455
    .line 456
    sget-object v4, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPED:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->disconnected()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 463
    goto :goto_d

    .line 464
    :catch_9
    move-exception v3

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v3}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 468
    .line 469
    :goto_d
    if-eqz v2, :cond_d

    .line 470
    .line 471
    .line 472
    :try_start_e
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 473
    goto :goto_e

    .line 474
    :catch_a
    move-exception v2

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 478
    :cond_d
    :goto_e
    goto :goto_10

    .line 479
    :goto_f
    throw v1

    .line 480
    :goto_10
    goto :goto_f
.end method

.method public setOnConnectListener(Lcom/hpplay/imsdk/OnConnectServerListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->mListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 3
    return-void
.end method

.method public stop()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->RUNNING:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 5
    .line 6
    sget-object v2, Lcom/hpplay/imsdk/AbstractBlockingClient$State;->STOPPING:Lcom/hpplay/imsdk/AbstractBlockingClient$State;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/j;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/hpplay/imsdk/AbstractBlockingClient;->stopHeartBeat()V

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->in:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/io/DataInputStream;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    .line 32
    const-string/jumbo v2, "IM_AbstractBlockingClient"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Ljava/io/DataOutputStream;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    move v1, v0

    .line 49
    :catch_1
    :cond_0
    return v1
.end method

.method public declared-synchronized updateCapabilityWrite()Ljava/lang/Boolean;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "IM_AbstractBlockingClient"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v2, "updateCapabilityWrite "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->capability:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->uid:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ";"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->capability:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v1, ";"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->appid:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v1, ";"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->token:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 73
    move-result-object v1

    .line 74
    array-length v1, v1

    .line 75
    .line 76
    const/16 v2, 0x10

    .line 77
    add-int/2addr v1, v2

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    int-to-long v3, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v5, 0x4

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v4, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 86
    move-result v1

    .line 87
    .line 88
    const-wide/16 v3, 0x10

    .line 89
    const/4 v6, 0x2

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4, v1, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 93
    move-result v1

    .line 94
    .line 95
    const-wide/16 v3, 0x1

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v4, v1, v6}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 99
    move-result v1

    .line 100
    .line 101
    const-wide/16 v6, 0xf

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v6, v7, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 105
    move-result v1

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v4, v1, v5}, Lcom/hpplay/imsdk/BruteForceCoding;->encodeIntBigEndian([BJII)I

    .line 109
    .line 110
    iget-object v1, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    check-cast v1, Ljava/io/DataOutputStream;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v0}, Lcom/hpplay/imsdk/BruteForceCoding;->add([B[B)[B

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 128
    .line 129
    iget-object v0, p0, Lcom/hpplay/imsdk/AbstractBlockingClient;->out:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    check-cast v0, Ljava/io/DataOutputStream;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 139
    .line 140
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    monitor-exit p0

    .line 142
    return-object v0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit p0

    .line 145
    throw v0
.end method
