.class public Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;
.super Lcom/hpplay/component/protocol/ProtocolCore;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorEventReceiver"


# instance fields
.field private isSpacialChannel:Z

.field private isStart:Z

.field private local:[B

.field private mEventPort:I

.field private mIp:Ljava/lang/String;

.field private mMirrorStateListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

.field private mPort:I

.field private mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

.field public mSpacailPort:I

.field private mStartListener:Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;

.field private serverThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/protocol/IMirrorStateListener;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolCore;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->local:[B

    .line 13
    .line 14
    .line 15
    const v0, 0xc7af

    .line 16
    .line 17
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mSpacailPort:I

    .line 18
    .line 19
    const/16 v0, 0x2874

    .line 20
    .line 21
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mMirrorStateListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 24
    .line 25
    new-instance p1, Lcom/hpplay/component/protocol/server/RequestManagerImp;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/hpplay/component/protocol/server/RequestManagerImp;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isSpacialChannel:Z

    .line 33
    return-void

    .line 34
    nop

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_0
    .array-data 1
        0x31t
        0x32t
        0x37t
        0x2et
        0x30t
        0x2et
        0x30t
        0x2et
        0x31t
    .end array-data
.end method


# virtual methods
.method public closeAllChannel()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/component/protocol/server/IRequstManager;->closeAll()V

    .line 8
    :cond_0
    return-void
.end method

.method public genMirrorEventPort()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->checkLoaclPort(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/Random;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    .line 24
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 27
    return v0
.end method

.method public genMirrorStateListener()Lcom/hpplay/component/common/protocol/IMirrorStateListener;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mMirrorStateListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 3
    return-object v0
.end method

.method public getIP()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mIp:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->local:[B

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mIp:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mIp:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public getMirrorEnventIP()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->isNetworkConnected(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    const-string/jumbo v1, "MirrorEventReceiver"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolUtils;->getWifiIp()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v3, "wifi   ip  "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v3, "."

    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v3, "    LoaclIp  "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolUtils;->getLoaclIp()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    const-string/jumbo v0, "use moble host ip  "

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolUtils;->getLoaclIp()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    const-string/jumbo v3, "use realIp "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    return-object v0
.end method

.method public getMirrorEventPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 3
    return v0
.end method

.method public run()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->genMirrorEventPort()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->createMirrorEventServer(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isStart:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 20
    .line 21
    new-instance v3, Ljava/util/Random;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 25
    .line 26
    const/16 v4, 0x2710

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    .line 33
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/hpplay/component/protocol/ProtocolCore;->createMirrorEventServer(Ljava/lang/String;I)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isStart:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    const-string/jumbo v1, "start state  "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isStart:Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v1, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mEventPort:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    const-string/jumbo v1, "MirrorEventReceiver"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mStartListener:Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p0}, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;->onStart(Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;)V

    .line 87
    .line 88
    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isStart:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mMirrorEventServer:Ljava/net/ServerSocket;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    const-string/jumbo v3, "new connection"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isSpacialChannel:Z

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lcom/hpplay/component/protocol/server/IRequstManager;->closeAll()V

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_3
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 118
    .line 119
    new-instance v4, Lcom/hpplay/component/protocol/server/RequestHandler;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mMirrorStateListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v3, v5, v2, v0}, Lcom/hpplay/component/protocol/server/RequestHandler;-><init>(Lcom/hpplay/component/protocol/server/IRequstManager;Lcom/hpplay/component/common/protocol/IMirrorStateListener;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v4}, Lcom/hpplay/component/protocol/server/IRequstManager;->exec(Lcom/hpplay/component/protocol/server/IRequestHandler;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception v0

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    const-string/jumbo v0, "mirror event server stopped ..."

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    return-void
.end method

.method public setMirrorServStartListener(Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mStartListener:Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver$MirrorServStartListener;

    .line 3
    return-void
.end method

.method public startServer()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->serverThread:Ljava/lang/Thread;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->serverThread:Ljava/lang/Thread;

    .line 14
    .line 15
    const-string/jumbo v1, "EventServer"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->serverThread:Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    return-void
.end method

.method public stopServer()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "stop mirror event server ..."

    .line 3
    .line 4
    const-string/jumbo v1, "MirrorEventReceiver"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/hpplay/component/protocol/server/IRequstManager;->closeAll()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mMirrorEventServer:Ljava/net/ServerSocket;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mMirrorStateListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->isStart:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->mRequstManager:Lcom/hpplay/component/protocol/server/IRequstManager;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lcom/hpplay/component/protocol/server/IRequstManager;->closeAll()V

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/MirrorEventReceiver;->serverThread:Ljava/lang/Thread;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 47
    :cond_3
    return-void
.end method
