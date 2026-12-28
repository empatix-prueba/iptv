.class public Lcom/hpplay/component/protocol/ProtocolCore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BROADCAST_IP_NAME:Ljava/lang/String; = "255.255.255.255"

.field private static final BROWSE_PORT:I = 0x6309

.field private static final DATA_PACKET_LENGTH:I = 0x100

.field public static final ERR_MSG_DETAIL:Ljava/lang/String; = "sink is not response"

.field private static final RECEIVE_DATA_PACKET_LENGTH:I = 0x800

.field private static final TAG:Ljava/lang/String; = "ProtocolCreater"

.field private static final TCP_KEEP_ALIVE_TIMEOUT:I = 0x7530

.field private static final TCP_READ_DATA_TIMEOUT:I = 0x2710

.field private static final TCP_TIMEOUT:I = 0x7530

.field public static USE_LOOPBACK_ADDR:Z = false

.field public static USE_ONLY_IPV4_ADDR:Z = true

.field public static USE_ONLY_IPV6_ADDR:Z = false

.field private static data:[B = null

.field private static ifAddress:Ljava/lang/String; = ""

.field public static final random:Ljava/util/Random;

.field private static rcData:[B


# instance fields
.field public mBrowseBroadCast:Ljava/net/DatagramSocket;

.field private mBrowsePacket:Ljava/net/DatagramPacket;

.field public mBrowseServSocket:Ljava/net/DatagramSocket;

.field public mErrorCode:I

.field public mErrorMsg:Ljava/lang/String;

.field public mIP:Ljava/lang/String;

.field public mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public mLocalFileDescriptor:Ljava/io/FileDescriptor;

.field public mLocalFileOutputStream:Ljava/io/FileOutputStream;

.field public mMirrorEventServer:Ljava/net/ServerSocket;

.field public mPfd:Landroid/os/ParcelFileDescriptor;

.field public mPort:I

.field public mReceiverPacket:Ljava/net/DatagramPacket;

.field public mSocket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, Lcom/hpplay/component/protocol/ProtocolCore;->data:[B

    .line 7
    .line 8
    const/16 v0, 0x800

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Lcom/hpplay/component/protocol/ProtocolCore;->rcData:[B

    .line 13
    .line 14
    new-instance v0, Ljava/util/Random;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 18
    .line 19
    sput-object v0, Lcom/hpplay/component/protocol/ProtocolCore;->random:Ljava/util/Random;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 7
    .line 8
    new-instance v0, Ljava/net/DatagramPacket;

    .line 9
    .line 10
    sget-object v1, Lcom/hpplay/component/protocol/ProtocolCore;->data:[B

    .line 11
    .line 12
    const/16 v2, 0x100

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 18
    .line 19
    new-instance v0, Ljava/net/DatagramPacket;

    .line 20
    .line 21
    sget-object v1, Lcom/hpplay/component/protocol/ProtocolCore;->rcData:[B

    .line 22
    .line 23
    const/16 v2, 0x800

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mReceiverPacket:Ljava/net/DatagramPacket;

    .line 29
    .line 30
    const-string/jumbo v0, "unknow"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorMsg:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    iput v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mErrorCode:I

    .line 36
    return-void
.end method

.method private bindLocal(Ljava/net/Socket;Ljava/net/InetAddress;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->getAvailablePort()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :catch_0
    :try_start_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->getAvailablePort()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :catch_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->getAvailablePort()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 39
    :goto_0
    return-void
.end method

.method public static getAvailablePort()I
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolCreater"

    .line 3
    .line 4
    const/16 v1, 0x276a

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lcom/hpplay/component/protocol/ProtocolCore;->random:Ljava/util/Random;

    .line 7
    .line 8
    const/16 v3, 0x2710

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 12
    move-result v4

    .line 13
    add-int/2addr v4, v3

    .line 14
    .line 15
    const/16 v3, 0x3e8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    add-int/2addr v1, v4

    .line 21
    move v2, v1

    .line 22
    .line 23
    .line 24
    :goto_0
    const v3, 0xffff

    .line 25
    .line 26
    if-gt v2, v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    new-instance v3, Ljava/net/ServerSocket;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/net/ServerSocket;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v4, "get availabel port "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    return v2

    .line 56
    .line 57
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v2

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 63
    :cond_0
    return v1
.end method

.method public static getHostAddress(I)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->hasAssignedInterface()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->getInterface()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/net/NetworkInterface;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/hpplay/component/protocol/ProtocolCore;->isUsableAddress(Ljava/net/InetAddress;)Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    if-ge v1, p0, :cond_3

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    .line 65
    const-string/jumbo v0, "ProtocolCreater"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    const-string/jumbo p0, ""

    .line 71
    return-object p0
.end method

.method public static final getInterface()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/component/protocol/ProtocolCore;->ifAddress:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getNHostAddresses()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->hasAssignedInterface()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/net/NetworkInterface;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    check-cast v3, Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/hpplay/component/protocol/ProtocolCore;->isUsableAddress(Ljava/net/InetAddress;)Z

    .line 45
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    .line 54
    const-string/jumbo v2, "ProtocolCreater"

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    :cond_3
    return v0
.end method

.method private static hasAssignedInterface()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/component/protocol/ProtocolCore;->ifAddress:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private static isUsableAddress(Ljava/net/InetAddress;)Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lcom/hpplay/component/protocol/ProtocolCore;->USE_LOOPBACK_ADDR:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    return v1

    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lcom/hpplay/component/protocol/ProtocolCore;->USE_ONLY_IPV4_ADDR:Z

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    instance-of v0, p0, Ljava/net/Inet6Address;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return v1

    .line 23
    .line 24
    :cond_1
    sget-boolean v0, Lcom/hpplay/component/protocol/ProtocolCore;->USE_ONLY_IPV6_ADDR:Z

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    instance-of p0, p0, Ljava/net/Inet4Address;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method private static matchLocalIp(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "ProtocolCreater"

    .line 3
    .line 4
    const-string/jumbo v1, "."

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/component/protocol/ProtocolCore;->getNHostAddresses()I

    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    return-object v2

    .line 23
    .line 24
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcom/hpplay/component/protocol/ProtocolCore;->getHostAddress(I)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v6

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    move-object v2, v5

    .line 36
    .line 37
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v7, "check local host ====> "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    :cond_2
    return-object v2
.end method


# virtual methods
.method public checkEncrypt(Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;Ljava/lang/String;)Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string/jumbo v3, "utime"

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v5

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v7

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->getSrpPassword()Ljava/lang/String;

    .line 21
    move-result-object v9

    .line 22
    .line 23
    .line 24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v9

    .line 26
    const/4 v10, 0x1

    .line 27
    .line 28
    if-nez v9, :cond_1

    .line 29
    .line 30
    new-array v9, v10, [[B

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genPlayInfoRequest()[B

    .line 34
    move-result-object v11

    .line 35
    .line 36
    aput-object v11, v9, v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v9}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 40
    move-result-object v9

    .line 41
    .line 42
    if-nez v9, :cond_0

    .line 43
    return v4

    .line 44
    .line 45
    :cond_0
    const-string/jumbo v11, "dataa2"

    .line 46
    .line 47
    new-instance v12, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-direct {v12, v9}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v11, v12}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v9}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->parsePlayerInfoResponse([B)Z

    .line 57
    move-result v9

    .line 58
    .line 59
    if-nez v9, :cond_1

    .line 60
    return v4

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genSetupRequest()[B

    .line 64
    move-result-object v9

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v11

    .line 69
    sub-long/2addr v11, v5

    .line 70
    .line 71
    new-array v13, v10, [[B

    .line 72
    .line 73
    aput-object v9, v13, v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v13}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 77
    move-result-object v9

    .line 78
    .line 79
    new-instance v13, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v13

    .line 93
    .line 94
    new-instance v14, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    const-string/jumbo v15, "genSetupRequest  "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v15

    .line 107
    .line 108
    move-wide/from16 v17, v11

    .line 109
    .line 110
    sub-long v10, v15, v7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v10}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    if-nez v9, :cond_2

    .line 123
    return v4

    .line 124
    .line 125
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v10

    .line 139
    .line 140
    const-string/jumbo v11, " start parseSetupResponse "

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->parseSetupResponse([B)Z

    .line 147
    move-result v9

    .line 148
    .line 149
    if-nez v9, :cond_3

    .line 150
    return v4

    .line 151
    .line 152
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    const-string/jumbo v11, "parseSetupResponse  "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v11

    .line 180
    sub-long/2addr v11, v7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v7}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    move-result-wide v7

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    move-result-wide v9

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genVerrifyM1Request()[B

    .line 202
    move-result-object v11

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    move-result-wide v12

    .line 207
    sub-long/2addr v12, v9

    .line 208
    .line 209
    add-long v9, v17, v12

    .line 210
    const/4 v12, 0x1

    .line 211
    .line 212
    new-array v13, v12, [[B

    .line 213
    .line 214
    aput-object v11, v13, v4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v13}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 218
    move-result-object v11

    .line 219
    .line 220
    if-nez v11, :cond_4

    .line 221
    return v4

    .line 222
    .line 223
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v12

    .line 237
    .line 238
    new-instance v13, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    const-string/jumbo v14, "genVerrifyM1Request  "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    move-result-wide v14

    .line 251
    sub-long/2addr v14, v7

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v7

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v7}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    move-result-wide v7

    .line 266
    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    move-result-wide v12

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v11}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->parseVerifyM1Response([B)Z

    .line 273
    move-result v11

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    move-result-wide v14

    .line 278
    sub-long/2addr v14, v12

    .line 279
    add-long/2addr v9, v14

    .line 280
    .line 281
    if-nez v11, :cond_5

    .line 282
    return v4

    .line 283
    .line 284
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v11

    .line 298
    .line 299
    new-instance v12, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    const-string/jumbo v13, "parseVerifyM1Response  "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    move-result-wide v13

    .line 312
    sub-long/2addr v13, v7

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object v7

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v7}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    move-result-wide v7

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    move-result-wide v11

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->genVerrifyM2Request()[B

    .line 334
    move-result-object v13

    .line 335
    .line 336
    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 338
    move-result-wide v14

    .line 339
    sub-long/2addr v14, v11

    .line 340
    add-long/2addr v9, v14

    .line 341
    const/4 v11, 0x1

    .line 342
    .line 343
    new-array v11, v11, [[B

    .line 344
    .line 345
    aput-object v13, v11, v4

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v11}, Lcom/hpplay/component/protocol/ProtocolCore;->interactiveData([[B)[B

    .line 349
    move-result-object v11

    .line 350
    .line 351
    if-nez v11, :cond_6

    .line 352
    return v4

    .line 353
    .line 354
    .line 355
    :cond_6
    invoke-virtual {v0, v11}, Lcom/hpplay/component/protocol/encrypt/LelinkEncrypt;->parseVerifyM2Response([B)Z

    .line 356
    move-result v0

    .line 357
    .line 358
    new-instance v11, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object v11

    .line 372
    .line 373
    new-instance v12, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    const-string/jumbo v13, "parseVerifyM2Response   "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    move-result-wide v13

    .line 386
    sub-long/2addr v13, v7

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v12

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v12}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    move-result-wide v11

    .line 401
    sub-long/2addr v11, v5

    .line 402
    add-long/2addr v9, v11

    .line 403
    .line 404
    new-instance v11, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    move-result-object v11

    .line 418
    .line 419
    new-instance v12, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    const-string/jumbo v13, "encrypt time -->"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object v12

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v12}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    new-instance v11, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    move-result-object v11

    .line 453
    .line 454
    new-instance v12, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    const-string/jumbo v13, "parseVerifyM2Response  "

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    move-result-wide v13

    .line 467
    sub-long/2addr v13, v7

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v7}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    new-instance v7, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    move-result-object v3

    .line 493
    .line 494
    new-instance v7, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    const-string/jumbo v8, "net time "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 506
    move-result-wide v11

    .line 507
    sub-long/2addr v11, v5

    .line 508
    sub-long/2addr v11, v9

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object v5

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v5}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 519
    return v0

    .line 520
    :catch_0
    move-exception v0

    .line 521
    .line 522
    .line 523
    invoke-static {v2, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524
    return v4
.end method

.method public closeBrowseBroadCast()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public connectServer()Z
    .locals 1

    const/16 v0, 0x7530

    .line 1
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->connectServer(I)Z

    move-result v0

    return v0
.end method

.method public connectServer(I)Z
    .locals 5

    const-string/jumbo v0, "ProtocolCreater"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "========>  connect host  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    const-string/jumbo v3, "."

    const-string/jumbo v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " port "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  timeout :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolCore;->matchLocalIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    iput-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    invoke-direct {p0, v2, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->bindLocal(Ljava/net/Socket;Ljava/net/InetAddress;)V

    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget v3, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    invoke-direct {v2, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v2, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mIP:Ljava/lang/String;

    iget v3, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPort:I

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 12
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 13
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Ljava/net/Socket;->setPerformancePreferences(III)V

    .line 14
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    invoke-virtual {p1, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 15
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->fromSocket(Ljava/net/Socket;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 16
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPfd:Landroid/os/ParcelFileDescriptor;

    invoke-direct {p1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 17
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileDescriptor:Ljava/io/FileDescriptor;

    .line 18
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileDescriptor:Ljava/io/FileDescriptor;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    return v1
.end method

.method public createBroadCast()Z
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    .line 16
    const-string/jumbo v1, "ProtocolCreater"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public createMirrorEventServer(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mMirrorEventServer:Ljava/net/ServerSocket;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mMirrorEventServer:Ljava/net/ServerSocket;

    .line 20
    .line 21
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mMirrorEventServer:Ljava/net/ServerSocket;

    .line 31
    .line 32
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    return v1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    .line 42
    const-string/jumbo p2, "ProtocolCreater"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public createMirrorSocket(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolCore;->matchLocalIp(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    new-instance v2, Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 11
    .line 12
    iput-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    const/16 v3, 0x7530

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 30
    .line 31
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 41
    .line 42
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 56
    const/4 p2, 0x3

    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v2, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, p2}, Ljava/net/Socket;->setPerformancePreferences(III)V

    .line 62
    .line 63
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 64
    .line 65
    const/16 p2, 0x18

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setTrafficClass(I)V

    .line 69
    .line 70
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Ljava/net/Socket;->setPerformancePreferences(III)V

    .line 74
    .line 75
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 79
    .line 80
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mSocket:Ljava/net/Socket;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->fromSocket(Ljava/net/Socket;)Landroid/os/ParcelFileDescriptor;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 87
    .line 88
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 94
    .line 95
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileDescriptor:Ljava/io/FileDescriptor;

    .line 104
    .line 105
    new-instance p1, Ljava/io/FileOutputStream;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileDescriptor:Ljava/io/FileDescriptor;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 111
    .line 112
    iput-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return v2

    .line 114
    :catch_0
    move-exception p1

    .line 115
    .line 116
    const-string/jumbo p2, "ProtocolCreater"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 120
    return v0
.end method

.method public createUDPServer()Z
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowseServSocket:Ljava/net/DatagramSocket;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowseServSocket:Ljava/net/DatagramSocket;

    .line 15
    .line 16
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    const/16 v3, 0x6309

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return v1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    .line 28
    const-string/jumbo v1, "ProtocolCreater"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getInputStream()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 3
    return-object v0
.end method

.method public varargs interactiveData([[B)[B
    .locals 14

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    array-length v4, p1

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    aget-object v5, p1, v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v3

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    new-array v5, p1, [B

    .line 38
    move-object v6, v2

    .line 39
    const/4 v7, 0x0

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v8

    .line 44
    sub-long/2addr v8, v3

    .line 45
    .line 46
    const-wide/16 v10, 0x2710

    .line 47
    .line 48
    cmp-long v12, v8, v10

    .line 49
    .line 50
    if-gez v12, :cond_7

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v8, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 58
    move-result v8

    .line 59
    .line 60
    if-lez v8, :cond_2

    .line 61
    .line 62
    iget-object v8, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v5, v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 66
    move-result v8

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v8, 0x0

    .line 69
    .line 70
    :goto_2
    if-lez v8, :cond_6

    .line 71
    .line 72
    aget-byte v8, v5, v1

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->getProtocolDivide(Ljava/util/ArrayList;)Z

    .line 83
    move-result v8

    .line 84
    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v2

    .line 90
    .line 91
    new-array v6, v2, [B

    .line 92
    const/4 v7, 0x0

    .line 93
    .line 94
    :goto_3
    if-ge v7, v2, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    check-cast v8, Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    .line 104
    move-result v8

    .line 105
    .line 106
    aput-byte v8, v6, v7

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    goto :goto_3

    .line 110
    .line 111
    :cond_3
    new-instance v7, Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Lcom/hpplay/component/protocol/ProtocolUtils;->getContentLength(Ljava/lang/String;)I

    .line 118
    move-result v8

    .line 119
    .line 120
    add-int v9, v2, v8

    .line 121
    .line 122
    new-array v9, v9, [B

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v1, v9, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    if-nez v8, :cond_4

    .line 128
    goto :goto_4

    .line 129
    .line 130
    :cond_4
    iget-object v6, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 134
    move-result v6

    .line 135
    .line 136
    iget-object v10, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v9, v2, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 140
    .line 141
    if-ne v6, v8, :cond_5

    .line 142
    :goto_4
    move-object v6, v9

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    add-int/2addr v2, v6

    .line 145
    move-object v6, v9

    .line 146
    move-object v13, v7

    .line 147
    move v7, v2

    .line 148
    move-object v2, v13

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_6
    if-eqz v6, :cond_1

    .line 152
    .line 153
    iget-object v8, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 157
    move-result v8

    .line 158
    .line 159
    iget-object v9, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v6, v7, v8}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 163
    add-int/2addr v7, v8

    .line 164
    array-length v8, v6

    .line 165
    .line 166
    if-ne v7, v8, :cond_1

    .line 167
    :cond_7
    :goto_5
    return-object v6

    .line 168
    :cond_8
    return-object v2
.end method

.method public varargs interactiveDataNoHeader([[B)[B
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    array-length v4, p1

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    aget-object v5, p1, v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v3

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    new-array v5, p1, [B

    .line 38
    move-object v6, v0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v8, 0x0

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v9

    .line 45
    sub-long/2addr v9, v3

    .line 46
    .line 47
    const-wide/16 v11, 0x2710

    .line 48
    .line 49
    cmp-long v13, v9, v11

    .line 50
    .line 51
    if-gez v13, :cond_7

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/io/InputStream;->available()I

    .line 59
    move-result v9

    .line 60
    .line 61
    if-lez v9, :cond_2

    .line 62
    .line 63
    iget-object v9, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5, v2, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 67
    move-result v9

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    .line 71
    :goto_2
    if-lez v9, :cond_6

    .line 72
    .line 73
    if-nez v8, :cond_6

    .line 74
    .line 75
    aget-byte v9, v5, v2

    .line 76
    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    move-result-object v9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/hpplay/component/protocol/ProtocolUtils;->getProtocolDivide(Ljava/util/ArrayList;)Z

    .line 86
    move-result v9

    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v6

    .line 93
    .line 94
    new-array v7, v6, [B

    .line 95
    const/4 v9, 0x0

    .line 96
    .line 97
    :goto_3
    if-ge v9, v6, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v10

    .line 102
    .line 103
    check-cast v10, Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Byte;->byteValue()B

    .line 107
    move-result v10

    .line 108
    .line 109
    aput-byte v10, v7, v9

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    goto :goto_3

    .line 113
    .line 114
    :cond_3
    new-instance v6, Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lcom/hpplay/component/protocol/ProtocolUtils;->getContentLength(Ljava/lang/String;)I

    .line 121
    move-result v7

    .line 122
    .line 123
    new-array v9, v7, [B

    .line 124
    .line 125
    if-nez v7, :cond_4

    .line 126
    goto :goto_4

    .line 127
    .line 128
    :cond_4
    iget-object v10, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/io/InputStream;->available()I

    .line 132
    move-result v10

    .line 133
    .line 134
    iget-object v11, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v9, v2, v10}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 138
    .line 139
    if-ne v10, v7, :cond_5

    .line 140
    :goto_4
    move-object v7, v9

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    add-int/2addr v8, v10

    .line 143
    move-object v7, v9

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_6
    if-eqz v7, :cond_1

    .line 147
    .line 148
    iget-object v9, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/io/InputStream;->available()I

    .line 152
    move-result v9

    .line 153
    .line 154
    iget-object v10, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v7, v8, v9}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 158
    add-int/2addr v8, v9

    .line 159
    array-length v9, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    if-ne v8, v9, :cond_1

    .line 162
    :cond_7
    :goto_5
    return-object v7

    .line 163
    :catch_0
    move-exception p1

    .line 164
    .line 165
    const-string/jumbo v1, "ProtocolCreater"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 169
    :cond_8
    return-object v0
.end method

.method public varargs interactiveEncryptData([[B)[B
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p1

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 13
    .line 14
    aget-object v4, p1, v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalFileOutputStream:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v2

    .line 30
    const/4 p1, 0x4

    .line 31
    .line 32
    new-array v4, p1, [B

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v6

    .line 38
    sub-long/2addr v6, v2

    .line 39
    .line 40
    const-wide/16 v8, 0x2710

    .line 41
    .line 42
    cmp-long v10, v6, v8

    .line 43
    .line 44
    if-gez v10, :cond_5

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    iget-object v6, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 52
    move-result v6

    .line 53
    .line 54
    if-le v6, p1, :cond_4

    .line 55
    .line 56
    iget-object v6, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4, v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 60
    move-result v6

    .line 61
    .line 62
    if-gtz v6, :cond_2

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {v4}, Lcom/hpplay/component/protocol/ProtocolUtils;->bytesToInt([B)I

    .line 67
    move-result v5

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/high16 v6, 0x200000

    .line 72
    .line 73
    if-le v5, v6, :cond_3

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v5, v5, 0x10

    .line 77
    .line 78
    add-int/lit8 v1, v5, 0x4

    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_4
    if-lez v5, :cond_1

    .line 87
    .line 88
    iget-object v6, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 92
    move-result v6

    .line 93
    .line 94
    if-lt v6, v5, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mLocalAutoCloseInputStream:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, p1, v5}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 100
    :cond_5
    :goto_2
    return-object v1
.end method

.method public sendBrowseData()V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    const-string/jumbo v1, "ProtocolCreater"

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hpplay/component/protocol/ProtocolCore;->createBroadCast()Z

    .line 12
    .line 13
    :cond_0
    new-instance v2, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v3, "PTBL"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setBrowseMgcNum(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 22
    .line 23
    const-string/jumbo v3, "0000"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setBrowseXorkey(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    .line 28
    const-string/jumbo v3, "search"

    .line 29
    .line 30
    const/16 v4, 0x7c9b

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4, v0, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setBrowseInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 52
    .line 53
    const/16 v3, 0x6309

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 57
    .line 58
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/net/DatagramPacket;->setData([B)V

    .line 62
    .line 63
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 64
    array-length v0, v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/net/DatagramPacket;->setLength(I)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 70
    .line 71
    const-string/jumbo v2, "255.255.255.255"

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 79
    .line 80
    iget-object v0, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/hpplay/component/protocol/ProtocolCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 91
    :goto_0
    return-void
.end method

.method public tcpCheckTvState(Ljava/lang/String;I)Z
    .locals 1

    const/16 v0, 0x7530

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hpplay/component/protocol/ProtocolCore;->tcpCheckTvState(Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public tcpCheckTvState(Ljava/lang/String;II)Z
    .locals 5

    const-string/jumbo v0, "ProtocolCreater"

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    .line 3
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 4
    invoke-virtual {v2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    invoke-static {p1}, Lcom/hpplay/component/protocol/ProtocolCore;->matchLocalIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    .line 8
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    .line 9
    invoke-direct {p0, v2, v3}, Lcom/hpplay/component/protocol/ProtocolCore;->bindLocal(Ljava/net/Socket;Ljava/net/InetAddress;)V

    .line 10
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, v4, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v2, v3, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 13
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_4

    :catch_1
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 14
    :catch_2
    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "local device : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "."

    const-string/jumbo v2, ""

    invoke-virtual {p1, p3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " is offline"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_1

    .line 15
    :try_start_4
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_2
    const/4 v1, 0x0

    :goto_3
    return v1

    :goto_4
    if-eqz v1, :cond_2

    .line 17
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p2

    .line 18
    invoke-static {v0, p2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    :cond_2
    :goto_5
    throw p1
.end method
