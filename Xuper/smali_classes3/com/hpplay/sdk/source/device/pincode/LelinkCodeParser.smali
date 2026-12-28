.class public Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/device/pincode/CodeParser;


# static fields
.field private static final TAG:Ljava/lang/String; = "LelinkCodeParser"

.field private static sessionId:Ljava/lang/String;

.field private static startMarkTime:J


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

.field private mServerParser:Lcom/hpplay/sdk/source/device/DevicePinParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcom/hpplay/sdk/source/device/DevicePinParser;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mServerParser:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 13
    return-void
.end method

.method public static synthetic access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/device/DevicePinParser;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mServerParser:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->callbackToApp(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 4
    return-void
.end method

.method private callbackToApp(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    sget-object v3, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v4

    .line 18
    .line 19
    sget-wide v6, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->startMarkTime:J

    .line 20
    .line 21
    sub-long v6, v4, v6

    .line 22
    move-object v2, p2

    .line 23
    move v4, p1

    .line 24
    move-wide v5, v6

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onPinCodeEnd(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IJ)V

    .line 28
    return-void
.end method

.method private parsePinCodeByLocal(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getLocalPinCodeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "LelinkCodeParser"

    .line 11
    .line 12
    const-string/jumbo v0, "parsePinCodeByLocal error: getLocalPinCodeInfo is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->callbackToApp(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->callbackToApp(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private parsePinCodeByNet(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "token"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-string/jumbo v2, "uid"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget-object v1, v1, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "appid"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v1, "code"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getMapParams(Ljava/util/Map;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    new-instance v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 50
    .line 51
    sget-object v2, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sPinUrl:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    new-instance v0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;-><init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 67
    return-void
.end method


# virtual methods
.method public parsePinCode(Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "LelinkCodeParser"

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v2

    .line 25
    .line 26
    sput-wide v2, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->startMarkTime:J

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/hpplay/sdk/source/utils/CreateUtil;->createSessionId()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->sessionId:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sget-object v2, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->sessionId:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onPinCodeStart(Ljava/lang/String;)V

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    iget-object p1, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    const-string/jumbo v3, "code"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    iget-object v2, v2, Lcom/hpplay/sdk/source/common/store/Session;->appKey:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "appid"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v2, "token"

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/hpplay/sdk/source/c/a;->a()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/hpplay/sdk/source/common/store/Session;->getInstance()Lcom/hpplay/sdk/source/common/store/Session;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/common/store/Session;->getUID()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    const-string/jumbo v3, "uid"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    const-string/jumbo v3, " short pincode result "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo p1, "  "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    sget-object p1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sMultiMirrorPinUrl:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getMapParams(Ljava/util/Map;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    new-instance v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;

    .line 127
    .line 128
    sget-object v1, Lcom/hpplay/sdk/source/business/cloud/CloudAPI;->sMultiMirrorPinUrl:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1, p1}, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    new-instance p1, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$1;-><init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/hpplay/common/asyncmanager/AsyncManager;->getInstance()Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, p1}, Lcom/hpplay/common/asyncmanager/AsyncManager;->exeHttpTask(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;)Lcom/hpplay/common/asyncmanager/AsyncHttpJob;

    .line 147
    return-void

    .line 148
    .line 149
    :cond_0
    iget-object v0, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v0

    .line 154
    const/4 v3, 0x0

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    move-result v0

    .line 163
    .line 164
    if-ne v0, v2, :cond_3

    .line 165
    .line 166
    iget-object v0, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 170
    move-result v0

    .line 171
    .line 172
    const/16 v1, 0x37

    .line 173
    .line 174
    if-eq v0, v1, :cond_2

    .line 175
    .line 176
    const/16 v1, 0x38

    .line 177
    .line 178
    if-eq v0, v1, :cond_2

    .line 179
    .line 180
    const/16 v1, 0x39

    .line 181
    .line 182
    if-ne v0, v1, :cond_1

    .line 183
    goto :goto_0

    .line 184
    .line 185
    :cond_1
    iget-object p1, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->parsePinCodeByNet(Ljava/lang/String;)V

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;->pinCode:Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->parsePinCodeByLocal(Ljava/lang/String;)V

    .line 195
    goto :goto_1

    .line 196
    .line 197
    :cond_3
    const-string/jumbo p1, "parsePinCode code is empty or length not equals 9"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 203
    .line 204
    if-eqz p1, :cond_4

    .line 205
    const/4 p1, 0x0

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v3, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->callbackToApp(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 209
    :cond_4
    :goto_1
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setCodeCallback(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->mListener:Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 3
    return-void
.end method

.method public setConferenceFuzzyMatchingPinCodeCallback(Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;)V
    .locals 0

    return-void
.end method
