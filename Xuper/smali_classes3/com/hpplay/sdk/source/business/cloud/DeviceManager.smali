.class public Lcom/hpplay/sdk/source/business/cloud/DeviceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceManager"


# instance fields
.field private parsedCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parsedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/business/cloud/DeviceManager;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->callbackParse(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method private callbackParse(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/sdk/source/browse/api/IBrowseListener;",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parsedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "callbackParse : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parsedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "DeviceManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parsedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    const/4 p2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, v0}, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;->onBrowse(ILjava/util/List;)V

    .line 53
    :cond_0
    return-void
.end method

.method private callbackParseError(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;->onBrowse(ILjava/util/List;)V

    .line 8
    :cond_0
    return-void
.end method

.method private transformErrorCode(I)I
    .locals 1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return p1

    :pswitch_0
    const/16 p1, -0xde

    return p1

    :pswitch_1
    const/16 p1, -0xdd

    return p1

    :pswitch_2
    const/16 p1, -0xdc

    return p1

    :pswitch_3
    const/16 p1, -0xdb

    return p1

    :pswitch_4
    const/16 p1, -0xda

    return p1

    :pswitch_5
    const/16 p1, -0xd9

    return p1

    :pswitch_6
    const/16 p1, -0xd8

    return p1

    :pswitch_7
    const/16 p1, -0xd7

    return p1

    :pswitch_8
    const/16 p1, -0xd6

    return p1

    :pswitch_9
    const/16 p1, -0xd5

    return p1

    :pswitch_a
    const/16 p1, -0xd4

    return p1

    :pswitch_b
    const/16 p1, -0xd3

    return p1

    :pswitch_c
    const/16 p1, -0xd2

    return p1

    :pswitch_d
    const/16 p1, -0xd1

    return p1

    :pswitch_e
    const/16 p1, -0xd0

    return p1

    :pswitch_f
    const/16 p1, -0xcf

    return p1

    :pswitch_10
    const/16 p1, -0xce

    return p1

    :pswitch_11
    const/16 p1, -0xcc

    return p1

    :pswitch_12
    const/16 p1, -0xcb

    return p1

    :pswitch_13
    const/16 p1, -0xca

    return p1

    :pswitch_14
    const/16 p1, -0xc9

    return p1

    :pswitch_15
    const/16 p1, -0xc8

    return p1

    :cond_0
    const/16 p1, -0xcd

    return p1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public emptySourceID()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/common/store/Session;->getSourceID()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string/jumbo v2, "cv"

    .line 12
    .line 13
    const-string/jumbo v3, "41214"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "app-id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "uid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getToken()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "token"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string/jumbo v2, "getHeaders\uff1a"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    const-string/jumbo v2, "DeviceManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    return-object v0
.end method

.method public isResultInvalid(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string/jumbo v1, "DeviceManager"

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget v2, v2, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v3, "isResultInvalid result ignore, "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 27
    .line 28
    iget p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    .line 43
    :cond_2
    :goto_0
    const-string/jumbo p1, "isResultInvalid, result is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return v0
.end method

.method public parseCode(Ljava/lang/String;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, "DeviceManager"

    .line 7
    .line 8
    const/16 v2, -0x69

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "parseCode,json is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return v2

    .line 17
    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo p1, "code"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->transformErrorCode(I)I

    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v3, "parseCode,error :"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    move p1, v2

    .line 55
    :goto_0
    return p1
.end method

.method public parseDevice(ILjava/lang/String;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, "DeviceManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "parseDevice,json is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->callbackParseError(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    const-string/jumbo p2, "data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "parseDevice,data is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p3}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->callbackParseError(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->parsedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 57
    move-result v2

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p3, v0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->callbackParse(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V

    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 68
    move-result v3

    .line 69
    .line 70
    if-ge v2, v3, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p3, v0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->callbackParse(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_3
    new-instance v4, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;

    .line 83
    .line 84
    .line 85
    invoke-direct {v4}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;-><init>()V

    .line 86
    .line 87
    new-instance v5, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, p0, p1, p3, v0}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager$1;-><init>(Lcom/hpplay/sdk/source/business/cloud/DeviceManager;ILcom/hpplay/sdk/source/browse/api/IBrowseListener;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->setParseResultListener(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 94
    .line 95
    const/16 v5, 0xb

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3, v5}, Lcom/hpplay/sdk/source/business/cloud/ConnectRelationManager;->parseServiceInfo(Lorg/json/JSONObject;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p3}, Lcom/hpplay/sdk/source/business/cloud/DeviceManager;->callbackParseError(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 109
    :cond_4
    return-void
.end method
