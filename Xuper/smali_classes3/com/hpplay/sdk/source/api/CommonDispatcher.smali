.class public Lcom/hpplay/sdk/source/api/CommonDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ICommonListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonDispatcher"


# instance fields
.field private mHostSettingChangeListener:Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;

.field private mHostStatusChangeListener:Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;

.field private mRemoteServerListener:Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;

.field private mSinkNotifySourceCastListener:Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;

.field private mSinkPreparedListener:Lcom/hpplay/sdk/source/api/ISinkPreparedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private dispatchHostStatusChange(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostStatusChangeListener:Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    const-string/jumbo p2, "host"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostStatusChangeListener:Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;->onHostChange(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    .line 24
    const-string/jumbo p2, "CommonDispatcher"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private dispatchRemoteServer(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;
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
    const-string/jumbo v1, "dispatchRemoteServer "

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
    const-string/jumbo v1, "CommonDispatcher"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mRemoteServerListener:Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, 0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object p2, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mRemoteServerListener:Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;

    .line 41
    .line 42
    const-string/jumbo v0, "error"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;->onServerFailed(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mRemoteServerListener:Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/hpplay/sdk/source/transceiver/bean/RemoteServerBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/transceiver/bean/RemoteServerBean;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;->onServerStarted(Lcom/hpplay/sdk/source/transceiver/bean/RemoteServerBean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method private dispatchSinkHostSettingChange(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;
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
    const-string/jumbo v1, "dispatchSinkHostSettingChange "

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
    const-string/jumbo v1, "CommonDispatcher"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostSettingChangeListener:Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    const/4 v0, -0x1

    .line 28
    .line 29
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    const-string/jumbo p2, "value"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    const-string/jumbo p2, "tu"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p2

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p2}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_0
    const/4 p2, 0x1

    .line 50
    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    const/4 p2, 0x2

    .line 53
    .line 54
    if-eq p1, p2, :cond_0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostSettingChangeListener:Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;->onReverseCastSetting(I)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostSettingChangeListener:Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;->onCastSetting(I)V

    .line 67
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private dispatchSinkNotifySourceCast(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mSinkNotifySourceCastListener:Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    const-string/jumbo p2, "action"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mSinkNotifySourceCastListener:Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;->onSinkNotifySourceCast(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    .line 24
    const-string/jumbo p2, "CommonDispatcher"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private dispatchSinkPrepared(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;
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
    const-string/jumbo v1, "dispatchSinkPrepared "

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
    const-string/jumbo v1, "CommonDispatcher"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mSinkPreparedListener:Lcom/hpplay/sdk/source/api/ISinkPreparedListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/hpplay/sdk/source/bean/MirrorSinkBean;->formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/MirrorSinkBean;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ISinkPreparedListener;->onSinkPrepared(Lcom/hpplay/sdk/source/bean/MirrorSinkBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method


# virtual methods
.method public onCallback(IILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/api/CommonDispatcher;->dispatchSinkNotifySourceCast(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/api/CommonDispatcher;->dispatchHostStatusChange(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/api/CommonDispatcher;->dispatchSinkHostSettingChange(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/api/CommonDispatcher;->dispatchSinkPrepared(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    .line 40
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/hpplay/sdk/source/api/CommonDispatcher;->dispatchRemoteServer(ILjava/lang/String;)Lcom/hpplay/sdk/source/bean/CommonResultBean;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public setHostStatusChangeListener(Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostStatusChangeListener:Lcom/hpplay/sdk/source/transceiver/IHostStatusChangeListener;

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    .line 22
    const v0, 0x200024

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    .line 37
    const v0, 0x200023

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 41
    :goto_0
    return-void
.end method

.method public setOnSinkPreparedListener(Lcom/hpplay/sdk/source/api/ISinkPreparedListener;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mSinkPreparedListener:Lcom/hpplay/sdk/source/api/ISinkPreparedListener;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    .line 22
    const v0, 0x200024

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    .line 37
    const v0, 0x200023

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 41
    :goto_0
    return-void
.end method

.method public setRemoteSeverListener(Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mRemoteServerListener:Lcom/hpplay/sdk/source/transceiver/IRemoteServerListener;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    .line 21
    const v0, 0x200024

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    .line 36
    const v0, 0x200023

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 40
    :goto_0
    return-void
.end method

.method public setSinkHostSettingChangeListener(Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mHostSettingChangeListener:Lcom/hpplay/sdk/source/transceiver/ISinkHostSettingChangeListener;

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    .line 22
    const v0, 0x200024

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    .line 37
    const v0, 0x200023

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 41
    :goto_0
    return-void
.end method

.method public setSinkNotifySourceCastListener(Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/CommonDispatcher;->mSinkNotifySourceCastListener:Lcom/hpplay/sdk/source/transceiver/ISinkNotifySourceCastListener;

    .line 3
    const/4 v0, 0x5

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    .line 22
    const v0, 0x200024

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    .line 37
    const v0, 0x200023

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 41
    :goto_0
    return-void
.end method
