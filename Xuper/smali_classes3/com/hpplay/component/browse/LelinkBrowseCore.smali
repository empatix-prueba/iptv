.class public Lcom/hpplay/component/browse/LelinkBrowseCore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BROADCAST_IP_NAME:Ljava/lang/String; = "255.255.255.255"

.field public static final BROWSE_PORT:I = 0x6309

.field private static final BROWSE_PORTS:[I

.field public static final CRLF:Ljava/lang/String; = "\r\n"

.field private static final DATA_PACKET_LENGTH:I = 0x100

.field private static final RECEIVE_DATA_PACKET_LENGTH:I = 0x800

.field private static final TAG:Ljava/lang/String; = "LelinkBrowseCore"

.field private static data:[B

.field private static rcData:[B


# instance fields
.field private BROWSE_MAGIC_NUM_KEY:Ljava/lang/String;

.field private BROWSE_XOR_KEY:Ljava/lang/String;

.field public mBrowseBroadCast:Ljava/net/DatagramSocket;

.field private mBrowsePacket:Ljava/net/DatagramPacket;

.field public mBrowseProtocol:Ljava/lang/String;

.field public mBrowseServSocket:Ljava/net/DatagramSocket;

.field public mReceiverPacket:Ljava/net/DatagramPacket;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, Lcom/hpplay/component/browse/LelinkBrowseCore;->data:[B

    .line 7
    .line 8
    .line 9
    const v0, 0xb129

    .line 10
    .line 11
    .line 12
    const v1, 0xd839

    .line 13
    .line 14
    const/16 v2, 0x3bf9

    .line 15
    .line 16
    const/16 v3, 0x6309

    .line 17
    .line 18
    .line 19
    const v4, 0x8a19

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lcom/hpplay/component/browse/LelinkBrowseCore;->BROWSE_PORTS:[I

    .line 26
    .line 27
    const/16 v0, 0x800

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    sput-object v0, Lcom/hpplay/component/browse/LelinkBrowseCore;->rcData:[B

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/net/DatagramPacket;

    .line 6
    .line 7
    sget-object v1, Lcom/hpplay/component/browse/LelinkBrowseCore;->data:[B

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 15
    .line 16
    new-instance v0, Ljava/net/DatagramPacket;

    .line 17
    .line 18
    sget-object v1, Lcom/hpplay/component/browse/LelinkBrowseCore;->rcData:[B

    .line 19
    .line 20
    const/16 v2, 0x800

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mReceiverPacket:Ljava/net/DatagramPacket;

    .line 26
    .line 27
    const-string/jumbo v0, "magic-number:"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->BROWSE_MAGIC_NUM_KEY:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "xor-key:"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->BROWSE_XOR_KEY:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 38
    return-void
.end method


# virtual methods
.method public closeBrowseBroadCast()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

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
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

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
    const-string/jumbo v1, "LelinkBrowseCore"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    const/4 v0, 0x0

    .line 21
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
    iput-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseServSocket:Ljava/net/DatagramSocket;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseServSocket:Ljava/net/DatagramSocket;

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
    const-string/jumbo v1, "LelinkBrowseCore"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public sendBrowseData(I)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "LelinkBrowseCore"

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hpplay/component/browse/LelinkBrowseCore;->createBroadCast()Z

    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "PTBL"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/hpplay/component/browse/LelinkBrowseCore;->setBrowseMgcNum(Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v2, "0000"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/hpplay/component/browse/LelinkBrowseCore;->setBrowseXorkey(Ljava/lang/String;)V

    .line 24
    .line 25
    const-string/jumbo v2, "search"

    .line 26
    .line 27
    const/16 v3, 0x7c9b

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v1, v1}, Lcom/hpplay/component/browse/LelinkBrowseCore;->setBrowseInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 51
    .line 52
    iget-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 53
    .line 54
    const-string/jumbo v2, "255.255.255.255"

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 62
    .line 63
    iget-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/net/DatagramPacket;->setData([B)V

    .line 67
    .line 68
    iget-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 69
    array-length v1, v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/net/DatagramPacket;->setLength(I)V

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseBroadCast:Ljava/net/DatagramSocket;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowsePacket:Ljava/net/DatagramPacket;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    :goto_0
    return-void
.end method

.method public setBrowseInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo p1, "ver"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo p1, "sign"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo p1, "md5"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    iget-object p2, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iput-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    .line 52
    const-string/jumbo p2, "setBrowseInfo"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    :goto_0
    return-void
.end method

.method public setBrowseMgcNum(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->BROWSE_MAGIC_NUM_KEY:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo p1, "\r\n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public setBrowseXorkey(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->BROWSE_XOR_KEY:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo p1, "\r\n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/hpplay/component/browse/LelinkBrowseCore;->mBrowseProtocol:Ljava/lang/String;

    .line 30
    return-void
.end method
