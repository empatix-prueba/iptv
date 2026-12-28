.class Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/protocol/ProtocolSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SocketThread"
.end annotation


# instance fields
.field private lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

.field private mDlnaController:Lcom/hpplay/component/common/dlna/IDLNAController;

.field private mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

.field private mStartListen:Z

.field private socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field final synthetic this$0:Lcom/hpplay/component/protocol/ProtocolSender;

.field private type:I


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/ProtocolSender;Lcom/hpplay/component/common/protocol/ProtocolListener;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 11
    .line 12
    iput p3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->type:I

    .line 13
    .line 14
    const-string/jumbo p1, "ProtocolSender"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method private DLNAHandle()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolSender"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v2, " start DLNA Handle ... "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/hpplay/component/protocol/ProtocolSender;->access$000(Lcom/hpplay/component/protocol/ProtocolSender;)Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolQueue;->next()Lcom/hpplay/component/protocol/ProtocolInfo;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    new-instance v3, Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 28
    move-result-object v4

    .line 29
    .line 30
    aget-object v4, v4, v1

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 34
    .line 35
    const-string/jumbo v4, "connect"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->connectDLNA(Lcom/hpplay/component/protocol/ProtocolInfo;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string/jumbo v3, " connect result "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mDlnaController:Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 78
    move-result-object v5

    .line 79
    .line 80
    aget-object v5, v5, v1

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v4}, Lcom/hpplay/component/common/dlna/IDLNAController;->sendAction(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    iget v2, v2, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2, v3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    .line 110
    .line 111
    :try_start_2
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-exception v2

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    :goto_1
    const-string/jumbo v2, "   DLNA Handle exit... "

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 124
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->closeSender()V

    .line 4
    return-void
.end method

.method private closeSender()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 5
    .line 6
    const-string/jumbo v1, "ProtocolSender"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception v0

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    goto :goto_2

    .line 69
    :catch_2
    move-exception v0

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    iput-object v1, v0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mDlnaController:Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lcom/hpplay/component/common/dlna/IDLNAController;->close()Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mDlnaController:Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const-string/jumbo v2, "B1F46D77496F190485B51E2EAA834265"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->removeObjOfMemory(Ljava/lang/String;)V

    .line 100
    .line 101
    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 102
    :cond_4
    return-void
.end method

.method private connectDLNA(Lcom/hpplay/component/protocol/ProtocolInfo;)Z
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "B1F46D77496F190485B51E2EAA834265"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->closeSender()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->getNewInstance()Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iput-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mDlnaController:Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    aget-object v3, v3, v4

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 33
    .line 34
    new-instance v3, Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x2

    .line 40
    .line 41
    aget-object v5, v5, v6

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    iget-object v5, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mModuleLinker:Lcom/hpplay/component/modulelinker/api/ModuleLinker;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Lcom/hpplay/component/modulelinker/api/ModuleLinker;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mDlnaController:Lcom/hpplay/component/common/dlna/IDLNAController;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v3, v5}, Lcom/hpplay/component/common/dlna/IDLNAController;->connect(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 65
    .line 66
    .line 67
    const v4, 0x728a0bf

    .line 68
    .line 69
    iput v4, v3, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    const-string/jumbo v5, "the DLNA locatio is invalid "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iput-object v2, v3, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 94
    .line 95
    const-string/jumbo v2, "failed"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v2}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->resultCallback(Lcom/hpplay/component/protocol/ProtocolInfo;Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 104
    .line 105
    iget v2, p1, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 106
    .line 107
    new-array v3, v4, [Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "successful"

    .line 110
    .line 111
    aput-object v4, v3, v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2, v3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :cond_1
    :goto_0
    return v0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    .line 118
    const-string/jumbo v0, "ProtocolSender"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 122
    return v1
.end method

.method private connectLelink(Lcom/hpplay/component/protocol/ProtocolInfo;)Z
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolSender"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->closeSender()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer()Z

    .line 16
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v5, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v4

    .line 20
    move-object v5, v4

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v7, "create local socket "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v7, "  connected time "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v7

    .line 47
    sub-long/2addr v7, v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v1, "   hashCode "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 75
    move-result-object v1

    .line 76
    array-length v1, v1

    .line 77
    const/4 v2, 0x1

    .line 78
    .line 79
    if-le v1, v2, :cond_0

    .line 80
    .line 81
    new-instance v1, Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 85
    move-result-object v3

    .line 86
    .line 87
    aget-object v3, v3, v2

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 91
    .line 92
    new-instance v3, Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 96
    move-result-object p1

    .line 97
    const/4 v4, 0x2

    .line 98
    .line 99
    aget-object p1, p1, v4

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 103
    .line 104
    new-instance p1, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->setSrpPassword(Ljava/lang/String;)V

    .line 113
    .line 114
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    move-result-wide v3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->checkEncrypt(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Ljava/lang/String;)Z

    .line 128
    move-result p1

    .line 129
    .line 130
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    move-result-wide v5

    .line 140
    sub-long/2addr v5, v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string/jumbo v1, "   "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string/jumbo v1, " thread name "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    :cond_1
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 179
    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0, p1}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkConnectStateCallback(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 186
    :cond_2
    return v2

    .line 187
    .line 188
    :cond_3
    const-string/jumbo v1, "failed"

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 195
    .line 196
    if-nez v4, :cond_4

    .line 197
    .line 198
    .line 199
    const v4, 0x728a0bd

    .line 200
    goto :goto_1

    .line 201
    .line 202
    .line 203
    :cond_4
    const v4, 0x728a0be

    .line 204
    .line 205
    :goto_1
    iput v4, v2, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    iput-object v4, v2, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/ProtocolInfo;->setProtocolListener(Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 217
    .line 218
    .line 219
    :try_start_1
    invoke-direct {p0, p1, v1}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->resultCallback(Lcom/hpplay/component/protocol/ProtocolInfo;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    return v3

    .line 221
    :catch_1
    move-exception p1

    .line 222
    .line 223
    .line 224
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 225
    .line 226
    :cond_5
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    iget v0, p1, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 231
    .line 232
    .line 233
    filled-new-array {v1}, [Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 238
    :cond_6
    return v3
.end method

.method private lelinkConnectStateCallback(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->getEncryptState()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "failed"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 19
    .line 20
    const-string/jumbo v0, "encrypt_failed"

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->getEncryptState()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string/jumbo v1, "603"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget p1, p2, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 43
    .line 44
    .line 45
    filled-new-array {v1}, [Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->getEncryptState()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    const-string/jumbo v0, "453"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget p1, p2, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 65
    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    iget p1, p2, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 75
    .line 76
    const-string/jumbo v0, "successful"

    .line 77
    .line 78
    .line 79
    filled-new-array {v0}, [Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method private lelinkHandle()V
    .locals 6

    .line 1
    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->access$000(Lcom/hpplay/component/protocol/ProtocolSender;)Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolQueue;->next()Lcom/hpplay/component/protocol/ProtocolInfo;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 21
    move-result-object v3

    .line 22
    .line 23
    aget-object v3, v3, v1

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 27
    .line 28
    const-string/jumbo v3, "connect"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->connectLelink(Lcom/hpplay/component/protocol/ProtocolInfo;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    const/4 v3, 0x1

    .line 45
    .line 46
    const-string/jumbo v4, "failed"

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-direct {p0, v2, v0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkV2SendData(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Lcom/hpplay/component/protocol/ProtocolInfo;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lcom/hpplay/component/protocol/ProtocolSender;->access$100(Lcom/hpplay/component/protocol/ProtocolSender;)I

    .line 64
    move-result v5

    .line 65
    .line 66
    if-ge v5, v3, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/hpplay/component/protocol/ProtocolSender;->access$108(Lcom/hpplay/component/protocol/ProtocolSender;)I

    .line 72
    .line 73
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/hpplay/component/protocol/ProtocolSender;->access$000(Lcom/hpplay/component/protocol/ProtocolSender;)Lcom/hpplay/component/protocol/ProtocolQueue;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/hpplay/component/protocol/ProtocolQueue;->enqueue(Lcom/hpplay/component/protocol/ProtocolInfo;)V

    .line 81
    .line 82
    const-string/jumbo v2, "IPushHandler"

    .line 83
    .line 84
    const-string/jumbo v3, "========RESULT_FAILED========"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_1
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Lcom/hpplay/component/protocol/ProtocolSender;->access$102(Lcom/hpplay/component/protocol/ProtocolSender;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v2

    .line 96
    .line 97
    :try_start_2
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 98
    .line 99
    .line 100
    const v5, 0x728a0be

    .line 101
    .line 102
    iput v5, v3, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    iput-object v2, v3, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0, v4}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->resultCallback(Lcom/hpplay/component/protocol/ProtocolInfo;Ljava/lang/String;)V

    .line 112
    goto :goto_2

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    instance-of v2, v2, Lcom/hpplay/component/protocol/DataReceiveListener;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveDataNoHeader([[B)[B

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Lcom/hpplay/component/protocol/DataReceiveListener;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v2}, Lcom/hpplay/component/protocol/DataReceiveListener;->onDataResult(I[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    .line 150
    :cond_3
    :try_start_3
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkV1SendData(Lcom/hpplay/component/protocol/ProtocolInfo;)Ljava/lang/String;

    .line 151
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 152
    .line 153
    .line 154
    :goto_1
    :try_start_4
    invoke-direct {p0, v0, v2}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->resultCallback(Lcom/hpplay/component/protocol/ProtocolInfo;Ljava/lang/String;)V

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    :catch_1
    move-exception v2

    .line 158
    .line 159
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 160
    .line 161
    .line 162
    const v5, 0x728a0bd

    .line 163
    .line 164
    iput v5, v3, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 165
    .line 166
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    iput-object v2, v3, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0, v4}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->resultCallback(Lcom/hpplay/component/protocol/ProtocolInfo;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :catch_2
    const-string/jumbo v0, "ProtocolSender"

    .line 179
    .line 180
    const-string/jumbo v2, "InterruptedException thread exit ..."

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 186
    return-void
.end method

.method private lelinkV1SendData(Lcom/hpplay/component/protocol/ProtocolInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    array-length v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 25
    .line 26
    .line 27
    const v0, 0x728a0bd

    .line 28
    .line 29
    iput v0, p1, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 30
    .line 31
    const-string/jumbo v0, "sink is not response"

    .line 32
    .line 33
    iput-object v0, p1, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "failed"

    .line 36
    :goto_1
    return-object v0
.end method

.method private lelinkV2SendData(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Lcom/hpplay/component/protocol/ProtocolInfo;)Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->buildEncryptData([[B)[B

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolData()[[B

    .line 18
    move-result-object p2

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    aget-object p2, p2, v4

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    .line 25
    .line 26
    const-string/jumbo p2, "\r\n"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    aget-object p2, p2, v4

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v5, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    new-array v6, v6, [[B

    .line 41
    .line 42
    aput-object v2, v6, v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveEncryptData([[B)[B

    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v3

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v4, v0

    .line 54
    .line 55
    const-wide/16 v6, 0x3e8

    .line 56
    .line 57
    const-string/jumbo v8, "  "

    .line 58
    .line 59
    const-string/jumbo v9, "ProtocolSender"

    .line 60
    .line 61
    cmp-long v10, v4, v6

    .line 62
    .line 63
    if-lez v10, :cond_1

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string/jumbo v5, "============= timeout===> "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v5

    .line 78
    sub-long/2addr v5, v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v5, " "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    move-result v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_1
    const v4, 0x728a0be

    .line 110
    .line 111
    const-string/jumbo v5, "failed"

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    array-length v6, v2

    .line 115
    .line 116
    if-nez v6, :cond_2

    .line 117
    goto :goto_2

    .line 118
    .line 119
    .line 120
    :cond_2
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->decryptData([B)[B

    .line 121
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    .line 125
    iget-object p2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 126
    .line 127
    iput v4, p2, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 128
    .line 129
    iget-object p2, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/hpplay/component/common/utils/CLog;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iput-object v0, p2, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v9, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 139
    .line 140
    :goto_1
    if-eqz v3, :cond_4

    .line 141
    .line 142
    new-instance v5, Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    const-string/jumbo v2, " request failed  "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    move-result-wide v2

    .line 161
    sub-long/2addr v2, v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string/jumbo v0, "====hashCode==== "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 173
    move-result v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string/jumbo p2, "    hashCode  "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 191
    move-result p2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    .line 201
    invoke-static {v9, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 204
    .line 205
    iput v4, p1, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 206
    .line 207
    const-string/jumbo p2, "sink is not response"

    .line 208
    .line 209
    iput-object p2, p1, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 210
    :cond_4
    :goto_3
    return-object v5
.end method

.method private resultCallback(Lcom/hpplay/component/protocol/ProtocolInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v0, v0, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget v0, v0, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "failed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "errMsg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 53
    .line 54
    iget v1, v1, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 55
    .line 56
    const-string/jumbo v2, "errCode"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/ProtocolInfo;->getProtocolListener()Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget p1, p1, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 74
    .line 75
    .line 76
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, p2}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public clearCallbackListener()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->socketConnectListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->release()V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkEncrypt:Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;

    .line 16
    :cond_0
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->type:I

    .line 3
    return v0
.end method

.method public isStartListen()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 3
    return v0
.end method

.method public run()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4
    .line 5
    const-string/jumbo v0, "ProtocolSender"

    .line 6
    .line 7
    const-string/jumbo v1, "protocol run  "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->mStartListen:Z

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    iget v1, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->type:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->DLNAHandle()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->lelinkHandle()V

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolSender$SocketThread;->this$0:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 31
    return-void
.end method
