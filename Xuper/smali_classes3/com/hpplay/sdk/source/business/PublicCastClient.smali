.class public Lcom/hpplay/sdk/source/business/PublicCastClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACTION_APP_MSG_END:I = 0x4ffffff

.field private static final ACTION_APP_MSG_START:I = 0x30000ff

.field private static final ACTION_CONNECT:I = 0x20005ff

.field private static final ACTION_CONNECT_MESSAGE:I = 0x20007ff

.field private static final ACTION_DEVICE_RIGHTS_UPDATE:I = 0x20036ff

.field private static final ACTION_GET_TV_INFO:I = 0x20008ff

.field private static final ACTION_INTERACTIVE:I = 0x20012ff

.field private static final ACTION_MEETING_CLOSE:I = 0x21004ff

.field private static final ACTION_MEETING_KICK_OFF:I = 0x21003ff

.field private static final ACTION_MIRROR:I = 0x20002ff

.field private static final ACTION_PASS:I = 0x20017ff

.field private static final ACTION_PLAY_CONTROL:I = 0x20004ff

.field private static final ACTION_PLAY_STATUS:I = 0x20003ff

.field private static final ACTION_PUSH:I = 0x20001ff

.field private static final ACTION_REVERSE_EVENT:I = 0x20034ff

.field private static final ACTION_SINK_ACCEPT_MEETING:I = 0x21007ff

.field private static final ACTION_SINK_SERVICE_MESSAGE:I = 0x20035ff

.field private static final ACTION_UPLOAD_LOG:I = 0x20030ff

.field private static final COMMAND_CONNECT:Ljava/lang/String; = "020005ff"

.field private static final COMMAND_DISCONNECT:Ljava/lang/String; = "020038ff"

.field private static final COMMAND_PLAY_CONTROL:Ljava/lang/String; = "020004ff"

.field private static final COMMAND_PUSH:Ljava/lang/String; = "020001ff"

.field private static final COMMAND_PUSH_LIST:Ljava/lang/String; = "020037ff"

.field private static final CONNECT_ACTION:Ljava/lang/String; = "/Connect"

.field private static final KEY_APPID:Ljava/lang/String; = "appid"

.field private static final KEY_CONTENT:Ljava/lang/String; = "content"

.field private static final KEY_PASSTHROUGH_CONTENT:Ljava/lang/String; = "pc"

.field private static final KEY_PROTOCOL_VERSION:Ljava/lang/String; = "ver"

.field private static final KEY_RECEIVER_APPID:Ljava/lang/String; = "ra"

.field private static final KEY_TOKEN:Ljava/lang/String; = "token"

.field private static final KEY_U:Ljava/lang/String; = "u"

.field private static final KEY_UID:Ljava/lang/String; = "uid"

.field private static final KEY_USERINFO:Ljava/lang/String; = "user_info"

.field private static final PLAY_ACTION_NEXt_DRAMA:I = 0x9

.field private static final PLAY_ACTION_PAUSE:I = 0x2

.field private static final PLAY_ACTION_PRE_DRAMA:I = 0xa

.field private static final PLAY_ACTION_SEEK:I = 0x4

.field private static final PLAY_ACTION_SELECT_TRACK:I = 0xb

.field private static final PLAY_ACTION_SET_PLAY_ID:I = 0x8

.field private static final PLAY_ACTION_START:I = 0x1

.field private static final PLAY_ACTION_STOP:I = 0x3

.field private static final PLAY_ACTION_VOLUME_ADD:I = 0x6

.field private static final PLAY_ACTION_VOLUME_REDUCE:I = 0x7

.field private static final PLAY_ACTION_VOLUME_TO:I = 0x5

.field private static final PLAY_CALLBACK_ERROR:I = 0x4

.field private static final PLAY_CALLBACK_PAUSE:I = 0x2

.field private static final PLAY_CALLBACK_PLAYING:I = 0x0

.field private static final PLAY_CALLBACK_START:I = 0x1

.field private static final PLAY_CALLBACK_STOP:I = 0x3

.field public static final PLAY_STATE_ERROR:I = 0x4

.field public static final PLAY_STATE_PAUSE:I = 0x2

.field public static final PLAY_STATE_PROGRESS:I = 0x0

.field public static final PLAY_STATE_START:I = 0x1

.field public static final PLAY_STATE_STOP:I = 0x3

.field private static final PUSH_ACTION:Ljava/lang/String; = "/PushUrl"

.field private static final TAG:Ljava/lang/String; = "PublicCastClient"

.field private static mInstance:Lcom/hpplay/sdk/source/business/PublicCastClient;

.field private static mRCEventCount:I


# instance fields
.field private final IM_AUTH_RESULT_FAIL:I

.field private final IM_AUTH_RESULT_SERVER_FULL:I

.field private final IM_AUTH_RESULT_SUCCESS:I

.field private isCallbackSeverFailed:Z

.field private mConnectBridgeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mIMListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/protocol/connect/OnConnectIMListener;",
            ">;"
        }
    .end annotation
.end field

.field private mIMMsgReceiveListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMsgListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

.field private mNetCastPassSender:Lcom/hpplay/sdk/source/pass/NetCastPassSender;

.field private mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

.field private mServerListener:Lcom/hpplay/imsdk/OnConnectServerListener;

.field private mToken:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->IM_AUTH_RESULT_SUCCESS:I

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->IM_AUTH_RESULT_FAIL:I

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    iput v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->IM_AUTH_RESULT_SERVER_FULL:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMListenerList:Ljava/util/List;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    iput-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    iput-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMMsgReceiveListenerList:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    iput-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mConnectBridgeMap:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v1, Lcom/hpplay/sdk/source/business/PublicCastClient$1;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/business/PublicCastClient$1;-><init>(Lcom/hpplay/sdk/source/business/PublicCastClient;)V

    .line 42
    .line 43
    iput-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mMsgListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->isCallbackSeverFailed:Z

    .line 46
    .line 47
    new-instance v0, Lcom/hpplay/sdk/source/business/PublicCastClient$2;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/business/PublicCastClient$2;-><init>(Lcom/hpplay/sdk/source/business/PublicCastClient;)V

    .line 51
    .line 52
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mServerListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v0, Lcom/hpplay/sdk/source/pass/NetCastPassSender;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/pass/NetCastPassSender;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mNetCastPassSender:Lcom/hpplay/sdk/source/pass/NetCastPassSender;

    .line 62
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->processPassMsg(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->resolveConnectMsg(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->resolvePlayStateMsg(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/hpplay/sdk/source/business/PublicCastClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->reverseEventMsg(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/hpplay/sdk/source/business/PublicCastClient;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/business/PublicCastClient;->reveiveSinkServiceMsg(ILjava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/hpplay/sdk/source/business/PublicCastClient;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/hpplay/sdk/source/business/PublicCastClient;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->isCallbackSeverFailed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/hpplay/sdk/source/business/PublicCastClient;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->isCallbackSeverFailed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/hpplay/sdk/source/business/PublicCastClient;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMListenerList:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private decodeXORData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/hpplay/sdk/source/common/store/Session;->appSecret:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "PublicCastClient"

    .line 15
    .line 16
    const-string/jumbo v2, "decodeXORData appsecret is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v0}, Lcom/hpplay/common/utils/Encode;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private encodeXORData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/hpplay/sdk/source/common/store/Session;->appSecret:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    const-string/jumbo v2, "PublicCastClient"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "encodeXORData appsecret is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    :cond_0
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/hpplay/common/utils/Encode;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method private genConnectContent(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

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
    const-string/jumbo v1, "uid"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string/jumbo v1, "u"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo p2, "appid"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo p2, "token"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo p2, "user_info"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    .line 52
    const-string/jumbo p2, "PublicCastClient"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    return-object v0
.end method

.method private genPostContent(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "uid"

    .line 11
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "u"

    .line 12
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "appid"

    .line 13
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v1

    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "token"

    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "content"

    .line 15
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "PublicCastClient"

    .line 16
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method private genPostContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "uid"

    .line 2
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "u"

    .line 3
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p3, "appid"

    .line 4
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    move-result-object v1

    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p3, "ra"

    .line 5
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "ver"

    const-string/jumbo p3, "2.1"

    .line 6
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "token"

    .line 7
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "content"

    .line 8
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "PublicCastClient"

    .line 9
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/hpplay/sdk/source/business/PublicCastClient;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mInstance:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getApplication()Landroid/app/Application;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->init(Landroid/content/Context;)V

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mInstance:Lcom/hpplay/sdk/source/business/PublicCastClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mInstance:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/business/PublicCastClient;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    sput-object v1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mInstance:Lcom/hpplay/sdk/source/business/PublicCastClient;

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method private isServerConnected()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/imsdk/IMEntrance;->isConnected()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const-string/jumbo v3, "sid"

    .line 19
    .line 20
    iget-object v4, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo v3, "st"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v3, "uri"

    .line 31
    .line 32
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const/4 p1, 0x4

    .line 37
    .line 38
    if-eq p2, p1, :cond_3

    .line 39
    const/4 p1, 0x5

    .line 40
    .line 41
    if-eq p2, p1, :cond_2

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    if-eq p2, p1, :cond_1

    .line 46
    .line 47
    const/16 p1, 0xb

    .line 48
    .line 49
    if-eq p2, p1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    const-string/jumbo p1, "trackIndex"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    const-string/jumbo p1, "dramaid"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    const-string/jumbo p1, "vt"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_3
    const-string/jumbo p1, "seekto"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    :goto_0
    const-string/jumbo p1, "020004ff"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    const-string/jumbo p1, ","

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, v2}, Lcom/hpplay/sdk/source/business/PublicCastClient;->genPostContent(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    new-instance p3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 101
    .line 102
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    sget-object p5, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGLSBRoot:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo p5, "/PushUrl"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-direct {p3, p4, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    iget-object p1, p3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 129
    const/4 p4, 0x1

    .line 130
    .line 131
    iput p4, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 132
    .line 133
    const/16 p4, 0x7d0

    .line 134
    .line 135
    iput p4, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->connectTimeout:I

    .line 136
    .line 137
    iput p4, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->readTimeout:I

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/hpplay/sdk/source/business/IMQueue;->getInstance()Lcom/hpplay/sdk/source/business/IMQueue;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    new-instance p4, Lcom/hpplay/sdk/source/business/PublicCastClient$5;

    .line 144
    .line 145
    .line 146
    invoke-direct {p4, p0, p2}, Lcom/hpplay/sdk/source/business/PublicCastClient$5;-><init>(Lcom/hpplay/sdk/source/business/PublicCastClient;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3, p4}, Lcom/hpplay/sdk/source/business/IMQueue;->addTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/sdk/source/business/IMQueue$Bean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    .line 153
    const-string/jumbo p2, "PublicCastClient"

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    :goto_1
    return-void
.end method

.method private processPassMsg(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "processPassMsg"

    .line 3
    .line 4
    const-string/jumbo v1, "PublicCastClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "processPassMsg error:data is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->decodeXORData(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "processPassMsg error:decodeXORData is empty"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/pass/Parser;->getInstance()Lcom/hpplay/sdk/source/pass/Parser;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 59
    move-result p1

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 66
    move-result v3

    .line 67
    .line 68
    if-ge p1, v3, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/pass/Parser;->parseByNetCast(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception p1

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :cond_2
    return-void
.end method

.method private resolveConnectMsg(Ljava/lang/String;)V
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
    const-string/jumbo v1, "resolveConnectMsg "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "PublicCastClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    const-string/jumbo v2, "sid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mConnectBridgeMap:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    const-string/jumbo v0, "resolveConnectMsg ignore, cloudConnectBridge is null. map: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mConnectBridgeMap:Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;->resolveConnectMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :goto_0
    return-void
.end method

.method private resolvePlayStateMsg(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "PublicCastClient"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo p1, "st"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    move-result p1

    .line 18
    .line 19
    const-string/jumbo v2, "uri"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const-string/jumbo v3, "dramaid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getInstance()Lcom/hpplay/sdk/source/business/BusinessEntity;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/business/BusinessEntity;->getLastPlayInfo()Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iput-object v3, v4, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_5

    .line 50
    const/4 v3, 0x1

    .line 51
    .line 52
    if-eq p1, v3, :cond_4

    .line 53
    const/4 v3, 0x2

    .line 54
    .line 55
    if-eq p1, v3, :cond_3

    .line 56
    const/4 v3, 0x3

    .line 57
    .line 58
    if-eq p1, v3, :cond_2

    .line 59
    const/4 v2, 0x4

    .line 60
    .line 61
    if-eq p1, v2, :cond_1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    const-string/jumbo p1, "er"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    const-string/jumbo v2, "resolvePlayStateMsg PLAY_CALLBACK_ERROR:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const-string/jumbo p1, "std"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    move-result p1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, p1}, Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;->onStop(Ljava/lang/String;I)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2}, Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;->onPause(Ljava/lang/String;)V

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v2}, Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;->onStart(Ljava/lang/String;)V

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    const-string/jumbo p1, "period"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 131
    move-result p1

    .line 132
    .line 133
    const-string/jumbo v3, "duration"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    move-result v1

    .line 138
    .line 139
    iget-object v3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v2, v1, p1}, Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;->onPlaying(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    :cond_6
    :goto_0
    return-void
.end method

.method private reveiveSinkServiceMsg(ILjava/lang/String;)V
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
    const-string/jumbo v1, "reveiveSinkServiceMsg "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "PublicCastClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMMsgReceiveListenerList:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;->onMsgReceive(ILjava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private reverseEventMsg(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "reverseEventMsg "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "PublicCastClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo p1, "m"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo p1, "ts"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    move-result v2

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string/jumbo v4, "reverseEventMsg ts:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo p1, "mRCEventCount:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    sget p1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mRCEventCount:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo p1, ", count:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    sget p1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mRCEventCount:I

    .line 85
    .line 86
    if-ge v2, p1, :cond_0

    .line 87
    const/4 p1, 0x0

    .line 88
    .line 89
    sput p1, Lcom/hpplay/sdk/source/business/PublicCastClient;->mRCEventCount:I

    .line 90
    return-void

    .line 91
    .line 92
    :cond_0
    sput v2, Lcom/hpplay/sdk/source/business/PublicCastClient;->mRCEventCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-static {}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventIMChannel;->getInstance()Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventIMChannel;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/pass/sinktouch/SinkTouchEventIMChannel;->onReceiveIMTouchEvent(Ljava/lang/String;)V

    .line 105
    return-void
.end method


# virtual methods
.method public addVolume(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    const/4 v2, 0x6

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method

.method public connectServer(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/protocol/connect/OnConnectIMListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableIM()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMListenerList:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMListenerList:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p3

    .line 27
    .line 28
    const-string/jumbo v0, "PublicCastClient"

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "connectServer ignore,invalid url"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_2
    const/4 p3, 0x0

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->isCallbackSeverFailed:Z

    .line 40
    .line 41
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mToken:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    const-string/jumbo p3, "connectServer: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/hpplay/imsdk/IMEntrance;->disconnect()V

    .line 71
    .line 72
    new-instance p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1}, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;-><init>()V

    .line 76
    .line 77
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/hpplay/common/utils/DeviceUtil;->getIPAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    iput-object p2, p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->localip:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->cloudMirrorSupportProtocol()Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    iput-object p2, p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->pol:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo p2, "10000000"

    .line 92
    .line 93
    iput-object p2, p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->fe:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/hpplay/common/utils/DeviceUtil;->getBluetoothName()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result p2

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/hpplay/common/utils/DeviceUtil;->getBluetoothName()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    const-string/jumbo p3, "utf-8"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    iput-object p2, p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->name:Ljava/lang/String;

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_3
    const-string/jumbo p2, "uk"

    .line 119
    .line 120
    iput-object p2, p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p2

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 134
    move-result-object p3

    .line 135
    .line 136
    iget p3, p3, Lcom/hpplay/sdk/source/common/store/Session;->serverPort:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo p3, ""

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    iput-object p2, p1, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->localport:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/business/cloud/CapbilityBean;->encode()Lorg/json/JSONObject;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    new-instance p2, Lcom/hpplay/imsdk/IMConnectBean;

    .line 161
    .line 162
    .line 163
    invoke-direct {p2}, Lcom/hpplay/imsdk/IMConnectBean;-><init>()V

    .line 164
    .line 165
    iget-object p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mUrl:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p3, p2, Lcom/hpplay/imsdk/IMConnectBean;->imUrl:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 171
    move-result-object p3

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 175
    move-result-object p3

    .line 176
    .line 177
    iput-object p3, p2, Lcom/hpplay/imsdk/IMConnectBean;->uid:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 181
    move-result-object p3

    .line 182
    .line 183
    iget-object p3, p3, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p3, p2, Lcom/hpplay/imsdk/IMConnectBean;->appid:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    const p3, 0xa0fe

    .line 189
    .line 190
    iput p3, p2, Lcom/hpplay/imsdk/IMConnectBean;->sdkVersion:I

    .line 191
    .line 192
    iget-object p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mToken:Ljava/lang/String;

    .line 193
    .line 194
    iput-object p3, p2, Lcom/hpplay/imsdk/IMConnectBean;->token:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p1, p2, Lcom/hpplay/imsdk/IMConnectBean;->capability:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    iget-object p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mMsgListener:Lcom/hpplay/imsdk/OnReceiveMessageListener;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p3}, Lcom/hpplay/imsdk/IMEntrance;->setReceiveMessageListener(Lcom/hpplay/imsdk/OnReceiveMessageListener;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    iget-object p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mServerListener:Lcom/hpplay/imsdk/OnConnectServerListener;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Lcom/hpplay/imsdk/IMEntrance;->setOnConnectListener(Lcom/hpplay/imsdk/OnConnectServerListener;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lcom/hpplay/imsdk/IMEntrance;->connect(Lcom/hpplay/imsdk/IMConnectBean;)Z

    .line 222
    return-void
.end method

.method public connectTV(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;Lcom/hpplay/sdk/source/protocol/connect/CloudConnectBridge;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/sdk/source/business/PublicCastClient;->isServerConnected()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    const-string/jumbo v2, "PublicCastClient"

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "connectTV ignore, is not connect server yet"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mConnectBridgeMap:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p6, Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    :try_start_0
    const-string/jumbo v1, "sid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    const-string/jumbo p4, "suid"

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo p4, "shid"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getHID()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result p4

    .line 62
    .line 63
    if-nez p4, :cond_1

    .line 64
    .line 65
    const-string/jumbo p4, "sname"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result p2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    const-string/jumbo p2, "sicon"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    :cond_2
    const-string/jumbo p2, "sdkv"

    .line 82
    .line 83
    const-string/jumbo p3, "4.12.14"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    const-string/jumbo p2, "app_id"

    .line 89
    .line 90
    const-string/jumbo p3, "2004"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    sget-object p2, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/hpplay/common/utils/FieldUtil;->getString([B)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 103
    .line 104
    const-string/jumbo p3, "02:00:00:00:00:00"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string/jumbo p2, "sm"

    .line 110
    .line 111
    sget-object p3, Lcom/hpplay/sdk/source/pass/Pass;->SM_PASS_THROUGH:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string/jumbo p2, "one_to_multi"

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 120
    move-result-object p3

    .line 121
    .line 122
    const-string/jumbo p4, "cloud_multi_cast"

    .line 123
    const/4 v1, 0x0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p4, v1}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;I)I

    .line 127
    move-result p3

    .line 128
    .line 129
    .line 130
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    const-string/jumbo p2, "vuuid"

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 136
    move-result-object p3

    .line 137
    .line 138
    const-string/jumbo p4, "key_uuid"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p4}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string/jumbo p2, "vsession"

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Preference;->getInstance()Lcom/hpplay/sdk/source/common/store/Preference;

    .line 151
    move-result-object p3

    .line 152
    .line 153
    const-string/jumbo p4, "key_session"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p4}, Lcom/hpplay/sdk/source/common/store/Preference;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p3

    .line 158
    .line 159
    .line 160
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    const-string/jumbo p2, "tid"

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 166
    move-result-object p3

    .line 167
    .line 168
    iget-object p3, p3, Lcom/hpplay/sdk/source/common/store/Session;->tid:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 172
    .line 173
    :try_start_1
    const-string/jumbo p2, "sdid"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p6, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    const-string/jumbo p2, "uuid"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p6, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception p2

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-static {v2, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    :goto_0
    const-string/jumbo p2, "sc"

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 192
    move-result-object p3

    .line 193
    .line 194
    iget-object p3, p3, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    const-string/jumbo p2, "s_oaid"

    .line 200
    .line 201
    iget-object p3, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mContext:Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    invoke-static {p3}, Lcom/hpplay/common/utils/DeviceUtil;->getOAID(Landroid/content/Context;)Ljava/lang/String;

    .line 205
    move-result-object p3

    .line 206
    .line 207
    .line 208
    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 214
    .line 215
    const-string/jumbo p3, "020005ff"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    const-string/jumbo p3, ","

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    move-result-object p3

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 234
    move-result-object p2

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p2, p1}, Lcom/hpplay/sdk/source/business/PublicCastClient;->genConnectContent(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    new-instance p2, Lcom/hpplay/common/utils/HttpEncrypt;

    .line 245
    .line 246
    .line 247
    invoke-direct {p2}, Lcom/hpplay/common/utils/HttpEncrypt;-><init>()V

    .line 248
    .line 249
    new-instance p3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 250
    .line 251
    new-instance p4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    sget-object p6, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGLSBRoot:Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string/jumbo p6, "/Connect"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p4

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    .line 279
    invoke-direct {p3, p4, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    iget-object p1, p3, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 282
    const/4 p4, 0x1

    .line 283
    .line 284
    iput p4, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/hpplay/common/utils/HttpEncrypt;->buildHeader()Ljava/util/Map;

    .line 288
    move-result-object p4

    .line 289
    .line 290
    iput-object p4, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestHeaders:Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/hpplay/sdk/source/business/IMQueue;->getInstance()Lcom/hpplay/sdk/source/business/IMQueue;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    new-instance p4, Lcom/hpplay/sdk/source/business/PublicCastClient$3;

    .line 297
    .line 298
    .line 299
    invoke-direct {p4, p0, p5, p2}, Lcom/hpplay/sdk/source/business/PublicCastClient$3;-><init>(Lcom/hpplay/sdk/source/business/PublicCastClient;Lcom/hpplay/sdk/source/protocol/connect/OnConnectSinkListener;Lcom/hpplay/common/utils/HttpEncrypt;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p3, p4}, Lcom/hpplay/sdk/source/business/IMQueue;->addTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/sdk/source/business/IMQueue$Bean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 303
    goto :goto_1

    .line 304
    :catch_1
    move-exception p1

    .line 305
    .line 306
    .line 307
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    :goto_1
    return-void
.end method

.method public disconnectServer()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "PublicCastClient"

    .line 3
    .line 4
    const-string/jumbo v1, "disconnectServer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hpplay/imsdk/IMEntrance;->disconnect()V

    .line 15
    return-void
.end method

.method public disconnectTV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "sid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo p1, "suid"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo p1, "uid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo p1, "020038ff"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const-string/jumbo p1, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/business/PublicCastClient;->genPostContent(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    new-instance p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGLSBRoot:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v1, "/PushUrl"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 89
    const/4 v0, 0x1

    .line 90
    .line 91
    iput v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 92
    .line 93
    const/16 v0, 0x7d0

    .line 94
    .line 95
    iput v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->connectTimeout:I

    .line 96
    .line 97
    iput v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->readTimeout:I

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/hpplay/sdk/source/business/IMQueue;->getInstance()Lcom/hpplay/sdk/source/business/IMQueue;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    new-instance v0, Lcom/hpplay/sdk/source/business/PublicCastClient$6;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/business/PublicCastClient$6;-><init>(Lcom/hpplay/sdk/source/business/PublicCastClient;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Lcom/hpplay/sdk/source/business/IMQueue;->addTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/sdk/source/business/IMQueue$Bean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    .line 113
    const-string/jumbo p2, "PublicCastClient"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :goto_0
    return-void
.end method

.method public isConnectedServer()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/imsdk/IMEntrance;->getInstance()Lcom/hpplay/imsdk/IMEntrance;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/imsdk/IMEntrance;->isConnected()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public pause(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    const/4 v2, 0x2

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method

.method public play(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "utf-8"

    .line 3
    .line 4
    const-string/jumbo v1, "url"

    .line 5
    .line 6
    const-string/jumbo v2, "PublicCastClient"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    :try_start_0
    iget-object v5, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 22
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v6

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {v2, v6}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    :goto_0
    const-string/jumbo v6, "suid"

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 44
    move-result-object v7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string/jumbo v6, "uri"

    .line 54
    .line 55
    iget-object v7, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string/jumbo v6, "timeout"

    .line 61
    .line 62
    const-string/jumbo v7, "5"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string/jumbo v6, "sdkv"

    .line 68
    .line 69
    const-string/jumbo v7, "4.12.14"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string/jumbo v6, "app_id"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    iget-object v7, v7, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string/jumbo v6, "sid"

    .line 86
    .line 87
    iget-object v7, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    const-string/jumbo v6, "pos"

    .line 93
    .line 94
    iget v7, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->startPosition:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string/jumbo v6, "mt"

    .line 100
    .line 101
    iget v7, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo v6, "pc"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    const-string/jumbo v6, "SID"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iget-object v6, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    iget-object p2, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 134
    .line 135
    const-string/jumbo v6, ","

    .line 136
    .line 137
    if-eqz p2, :cond_1

    .line 138
    :try_start_3
    array-length p2, p2

    .line 139
    .line 140
    if-lez p2, :cond_1

    .line 141
    .line 142
    new-instance p2, Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 146
    .line 147
    iget-object v0, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urls:[Lcom/hpplay/sdk/source/bean/DramaInfoBean;

    .line 148
    array-length v1, v0

    .line 149
    const/4 v7, 0x0

    .line 150
    .line 151
    :goto_1
    if-ge v7, v1, :cond_0

    .line 152
    .line 153
    aget-object v8, v0, v7

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->toJson()Lorg/json/JSONObject;

    .line 157
    move-result-object v8

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :cond_0
    const-string/jumbo v0, "playid"

    .line 166
    .line 167
    iget-object v1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->dramaID:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string/jumbo v0, "period"

    .line 173
    .line 174
    iget v1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->period:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    const-string/jumbo v0, "playlist"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    const-string/jumbo p2, "prop-type"

    .line 185
    .line 186
    const-string/jumbo v0, "set-playlist"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    const-string/jumbo p2, "headduration"

    .line 192
    .line 193
    iget v0, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->headLength:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    const-string/jumbo p2, "tailduration"

    .line 199
    .line 200
    iget v0, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->tailLength:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    const-string/jumbo p2, "020037ff"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    move-result-object p2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 219
    goto :goto_3

    .line 220
    .line 221
    .line 222
    :cond_1
    :try_start_4
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/bean/OutParameter;->getPlayUrl()Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    .line 225
    .line 226
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object p2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 231
    goto :goto_2

    .line 232
    :catch_1
    move-exception p2

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-static {v2, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    :goto_2
    const-string/jumbo p2, "020001ff"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 247
    move-result-object p2

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 251
    .line 252
    :goto_3
    :try_start_6
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    const-string/jumbo p2, "a"

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    check-cast p1, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 265
    goto :goto_4

    .line 266
    :catch_2
    move-exception p1

    .line 267
    .line 268
    .line 269
    :try_start_7
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    const/4 p1, 0x0

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 274
    move-result-object p2

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p2, p1, v5}, Lcom/hpplay/sdk/source/business/PublicCastClient;->genPostContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    const-string/jumbo v0, "play push: "

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object p2

    .line 300
    .line 301
    .line 302
    invoke-static {v2, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    new-instance p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGLSBRoot:Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string/jumbo v1, "/PushUrl"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    .line 330
    invoke-direct {p2, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 333
    const/4 v0, 0x1

    .line 334
    .line 335
    iput v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/hpplay/sdk/source/business/IMQueue;->getInstance()Lcom/hpplay/sdk/source/business/IMQueue;

    .line 339
    move-result-object p1

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2, p3}, Lcom/hpplay/sdk/source/business/IMQueue;->addTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/sdk/source/business/IMQueue$Bean;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 343
    goto :goto_5

    .line 344
    :catch_3
    move-exception p1

    .line 345
    .line 346
    .line 347
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    :goto_5
    return-void
.end method

.method public playDrama(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const/16 v2, 0x8

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, -0x1

    .line 5
    const/4 v6, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v5, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 12
    return-void
.end method

.method public playNextDrama(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    .line 2
    const/16 v2, 0x9

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, -0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, -0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 12
    return-void
.end method

.method public playPreDrama(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    .line 2
    const/16 v2, 0xa

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, -0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, -0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 12
    return-void
.end method

.method public reconnect()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mUrl:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "PublicCastClient"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mToken:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "reconnect"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mToken:Ljava/lang/String;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lcom/hpplay/sdk/source/business/PublicCastClient;->connectServer(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/protocol/connect/OnConnectIMListener;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v0, "reconnect ignore"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public removeConnectIMListener(Lcom/hpplay/sdk/source/protocol/connect/OnConnectIMListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMListenerList:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMListenerList:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public removeIMMsgReceiveListener(Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMMsgReceiveListenerList:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMMsgReceiveListenerList:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public resume(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method

.method public seekTo(Lcom/hpplay/sdk/source/bean/OutParameter;I)V
    .locals 7

    .line 1
    const/4 v2, 0x4

    .line 2
    const/4 v4, -0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, -0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v3, p2

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method

.method public selectTrack(Lcom/hpplay/sdk/source/bean/OutParameter;I)V
    .locals 7

    .line 1
    .line 2
    const/16 v2, 0xb

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, -0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v6, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 12
    return-void
.end method

.method public sendPass(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "PublicCastClient"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p2}, Lcom/hpplay/sdk/source/business/PublicCastClient;->encodeXORData(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "sendPass encrypt xor data is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return v1

    .line 20
    .line 21
    :cond_0
    new-instance v2, Lcom/hpplay/sdk/source/pass/bean/NetPassBean;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Lcom/hpplay/sdk/source/pass/bean/NetPassBean;-><init>()V

    .line 25
    .line 26
    iput-object p2, v2, Lcom/hpplay/sdk/source/pass/bean/NetPassBean;->pc:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mNetCastPassSender:Lcom/hpplay/sdk/source/pass/NetCastPassSender;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/pass/bean/NetPassBean;->toJson()Lorg/json/JSONObject;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    const v3, 0x20017ff

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v3, v2}, Lcom/hpplay/sdk/source/pass/NetCastPassSender;->sendMsg(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    return v1
.end method

.method public setIMMsgReceiveListener(Lcom/hpplay/sdk/source/protocol/connect/AbsIMMsgReceiveListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMMsgReceiveListenerList:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mIMMsgReceiveListenerList:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public setOnPlayStateListener(Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PublicCastClient;->mPlayStateListener:Lcom/hpplay/sdk/source/protocol/connect/OnPlayStateListener;

    .line 3
    return-void
.end method

.method public setPlayList(Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;[Lcom/hpplay/sdk/source/bean/DramaInfoBean;III)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "PublicCastClient"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    :try_start_0
    iget-object v3, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string/jumbo v4, "suid"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    const-string/jumbo v4, "uri"

    .line 34
    .line 35
    iget-object v5, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->urlID:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v4, "timeout"

    .line 41
    .line 42
    const-string/jumbo v5, "5"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string/jumbo v4, "sdkv"

    .line 48
    .line 49
    const-string/jumbo v5, "4.12.14"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v4, "app_id"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    iget-object v5, v5, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string/jumbo v4, "sid"

    .line 66
    .line 67
    iget-object v5, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->session:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string/jumbo v4, "pos"

    .line 73
    .line 74
    iget v5, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->startPosition:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string/jumbo v4, "mt"

    .line 80
    .line 81
    iget v5, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->mimeType:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    const-string/jumbo v4, "pc"

    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v4, "clear-playlist"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    new-instance v4, Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 105
    array-length v5, p3

    .line 106
    const/4 v6, 0x0

    .line 107
    .line 108
    :goto_0
    if-ge v6, v5, :cond_0

    .line 109
    .line 110
    aget-object v7, p3, v6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/bean/DramaInfoBean;->toJson()Lorg/json/JSONObject;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_0
    const-string/jumbo p3, "period"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string/jumbo p3, "playlist"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    const-string/jumbo p3, "headduration"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    const-string/jumbo p3, "tailduration"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    :cond_1
    const-string/jumbo p3, "prop-type"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string/jumbo p2, "020037ff"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    const-string/jumbo p2, ","

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 163
    .line 164
    :try_start_1
    iget-object p1, p1, Lcom/hpplay/sdk/source/bean/OutParameter;->currentBrowserInfo:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getExtras()Ljava/util/Map;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    const-string/jumbo p2, "a"

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception p1

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    const/4 p1, 0x0

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p2, p1, v3}, Lcom/hpplay/sdk/source/business/PublicCastClient;->genPostContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    const-string/jumbo p3, "setPlayList:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    move-result-object p3

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p2

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    new-instance p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 217
    .line 218
    new-instance p3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    sget-object p4, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sGLSBRoot:Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string/jumbo p4, "/PushUrl"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p3

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    .line 242
    invoke-direct {p2, p3, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    iget-object p1, p2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 245
    const/4 p3, 0x1

    .line 246
    .line 247
    iput p3, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->requestMethod:I

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/hpplay/sdk/source/business/IMQueue;->getInstance()Lcom/hpplay/sdk/source/business/IMQueue;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    new-instance p3, Lcom/hpplay/sdk/source/business/PublicCastClient$4;

    .line 254
    .line 255
    .line 256
    invoke-direct {p3, p0}, Lcom/hpplay/sdk/source/business/PublicCastClient$4;-><init>(Lcom/hpplay/sdk/source/business/PublicCastClient;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2, p3}, Lcom/hpplay/sdk/source/business/IMQueue;->addTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/sdk/source/business/IMQueue$Bean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 260
    goto :goto_2

    .line 261
    :catch_1
    move-exception p1

    .line 262
    .line 263
    .line 264
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    :goto_2
    return-void
.end method

.method public setVolume(Lcom/hpplay/sdk/source/bean/OutParameter;I)V
    .locals 7

    .line 1
    const/4 v2, 0x5

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, -0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v4, p2

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method

.method public stop(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    const/4 v2, 0x3

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method

.method public subVolume(Lcom/hpplay/sdk/source/bean/OutParameter;)V
    .locals 7

    .line 1
    const/4 v2, 0x7

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, -0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/hpplay/sdk/source/business/PublicCastClient;->playControl(Lcom/hpplay/sdk/source/bean/OutParameter;IIILjava/lang/String;I)V

    .line 11
    return-void
.end method
