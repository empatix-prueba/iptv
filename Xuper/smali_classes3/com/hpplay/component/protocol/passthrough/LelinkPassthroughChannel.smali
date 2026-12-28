.class public Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$ProtocolResultPaser;
    }
.end annotation


# static fields
.field private static final DECODE_FLAG_END:Ljava/lang/String; = "\\]\\]\\]\\]\\]L"

.field private static final DECODE_FLAG_START:Ljava/lang/String; = "L\\[\\[\\[\\[\\["

.field private static final FLAG_END:Ljava/lang/String; = "]]]]]L"

.field private static final FLAG_START:Ljava/lang/String; = "L[[[[["

.field private static final SP:Ljava/lang/String; = "Switching Protocols"

.field private static TAG:Ljava/lang/String; = "LelinkPassthroughChannel"


# instance fields
.field private isConnect:Z

.field private isIMPush:Z

.field private mMap:Lcom/hpplay/component/common/ParamsMap;

.field private mPType:I

.field private mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field private mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

.field private mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

.field private mSessionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/component/common/ParamsMap;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isConnect:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mSessionId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 13
    .line 14
    iput p3, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mPType:I

    .line 15
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)Lcom/hpplay/component/common/protocol/ProtocolListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 3
    return-object p0
.end method

.method public static parsePassthroughData(Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v2, "L\\[\\[\\[\\[\\["

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v4, v2

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    :try_start_1
    array-length v6, p0

    .line 16
    const/4 v7, 0x1

    .line 17
    .line 18
    if-ge v5, v6, :cond_2

    .line 19
    array-length v6, p0

    .line 20
    sub-int/2addr v6, v0

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    aget-object v2, p0, v5

    .line 25
    .line 26
    const-string/jumbo v6, "]]]]]L"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    aget-object v2, v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    array-length v6, p0

    .line 35
    sub-int/2addr v6, v7

    .line 36
    .line 37
    if-ne v6, v0, :cond_1

    .line 38
    .line 39
    aget-object v4, p0, v5

    .line 40
    .line 41
    const-string/jumbo v6, "\\]\\]\\]\\]\\]L"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    aget-object v4, v4, v3

    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    aput-object v2, v1, v3

    .line 53
    .line 54
    aput-object v4, v1, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    .line 58
    sget-object v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method


# virtual methods
.method public buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo v0, "HappyCast5,0/500.0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-string/jumbo v0, "application/plist+xml"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getCuid()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/hpplay/component/protocol/ProtocolUtils;->createSessionId(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public buildPassthroughPtc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "L[[[[["

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string/jumbo p1, "]]]]]L"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public buildPlistProtocol(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->buildPassthroughPtc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isIMPush:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/hpplay/component/common/ParamsMap;->getAppsecret()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/hpplay/component/utils/Encode;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_0
    new-instance p2, Lcom/hpplay/component/protocol/PlistBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2}, Lcom/hpplay/component/protocol/PlistBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    .line 43
    const-string/jumbo v1, "length"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1, v0}, Lcom/hpplay/component/protocol/PlistBuilder;->addIntagerToRoot(Ljava/lang/String;I)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    const-string/jumbo v0, "data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Lcom/hpplay/component/protocol/PlistBuilder;->addStringToRoot(Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/component/protocol/PlistBuilder;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/hpplay/component/protocol/PlistBuilder;->getPotocol()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance p2, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 60
    .line 61
    .line 62
    invoke-direct {p2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getStreamCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, v0}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->buildHeader(Lcom/hpplay/component/protocol/NLProtocolBuiler;I)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public connect()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "connect state : "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isConnect:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "   "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isConnect:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 40
    .line 41
    :cond_0
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolSender;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolSender;-><init>()V

    .line 45
    .line 46
    iput-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/hpplay/component/common/ParamsMap;->getPort()I

    .line 58
    move-result v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/hpplay/component/protocol/ProtocolSender;->setConnectInfo(Ljava/lang/String;I)V

    .line 62
    .line 63
    iget-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mSessionId:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$2;-><init>(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)V

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/hpplay/component/protocol/ProtocolSender;->startConnect(Ljava/lang/String;Ljava/lang/String;ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 75
    const/4 v0, 0x0

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isIMPush:Z

    .line 78
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "release SpecialChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/ProtocolSender;->release()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->stopReceive()V

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "release complation"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isConnect:Z

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolListener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 35
    return-void
.end method

.method public sendPassthData(ILjava/lang/String;Ljava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isConnect:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->buildPlistProtocol(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->startSendData(ILjava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public startPassthroughChannel()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->stopReceive()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/hpplay/component/common/ParamsMap;->getIp()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/hpplay/component/common/ParamsMap;->getPort()I

    .line 24
    move-result v2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mSessionId:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/hpplay/component/protocol/LelinkReverseChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 32
    .line 33
    new-instance v0, Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->getPassthReverseCmd()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPlatfrom()Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const-string/jumbo v1, "HappyCast5,0/500.0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/hpplay/component/common/ParamsMap;->getMac()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewLelinkClientId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mSessionId:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setNewSessionId(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const-string/jumbo v1, "event"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/NLProtocolBuiler;->setPurposeKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/NLProtocolBuiler;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    const-string/jumbo v1, "Upgrade"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setConnectionKey(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    const-string/jumbo v1, "0"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getProtocal(Z)[B

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iget-object v1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 92
    .line 93
    new-instance v2, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$1;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$1;-><init>(Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->setRecevelistenerAndProtocol(Lcom/hpplay/component/common/protocol/ProtocolListener;[B)V

    .line 100
    .line 101
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolReceiver:Lcom/hpplay/component/protocol/LelinkReverseChannel;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/hpplay/component/protocol/LelinkReverseChannel;->startReceive()V

    .line 105
    return-void
.end method

.method public startSendData(ILjava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->isIMPush:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    new-instance p3, Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    const-string/jumbo v0, "pc"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo p2, "020017ff"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo p2, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    new-instance p2, Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    const-string/jumbo p3, "suid"

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getCuid()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo p3, "ruid"

    .line 55
    .line 56
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getRuid()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string/jumbo p3, "appid"

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getAppKey()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string/jumbo p3, "token"

    .line 77
    .line 78
    iget-object v0, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/hpplay/component/common/ParamsMap;->getToken()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string/jumbo p3, "content"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    sget-object p1, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mMap:Lcom/hpplay/component/common/ParamsMap;

    .line 99
    .line 100
    const-string/jumbo p3, "passthurl"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lcom/hpplay/component/common/ParamsMap;->getStringParam(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    .line 111
    sget-object p2, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :cond_0
    if-eqz p2, :cond_1

    .line 118
    .line 119
    new-instance v0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$ProtocolResultPaser;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p1, p3}, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel$ProtocolResultPaser;-><init>(ILcom/hpplay/component/common/protocol/ProtocolListener;)V

    .line 123
    .line 124
    iget-object p1, p0, Lcom/hpplay/component/protocol/passthrough/LelinkPassthroughChannel;->mProtocolSender:Lcom/hpplay/component/protocol/ProtocolSender;

    .line 125
    const/4 p3, 0x1

    .line 126
    .line 127
    new-array p3, p3, [[B

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 132
    move-result-object p2

    .line 133
    .line 134
    aput-object p2, p3, v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, p3}, Lcom/hpplay/component/protocol/ProtocolSender;->protocolEnqueue(Lcom/hpplay/component/common/protocol/ProtocolListener;[[B)V

    .line 138
    :cond_1
    :goto_0
    return-void
.end method
