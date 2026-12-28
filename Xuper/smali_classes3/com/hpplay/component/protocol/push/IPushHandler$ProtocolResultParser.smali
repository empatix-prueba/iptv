.class Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;
.super Lcom/hpplay/component/common/protocol/ProtocolListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/component/protocol/push/IPushHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProtocolResultParser"
.end annotation


# instance fields
.field private final listener:Lcom/hpplay/component/common/protocol/ProtocolListener;

.field final synthetic this$0:Lcom/hpplay/component/protocol/push/IPushHandler;


# direct methods
.method public constructor <init>(Lcom/hpplay/component/protocol/push/IPushHandler;ILcom/hpplay/component/common/protocol/ProtocolListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hpplay/component/common/protocol/ProtocolListener;-><init>()V

    .line 6
    .line 7
    iput-object p3, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->listener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 8
    .line 9
    iput p2, p0, Lcom/hpplay/component/common/protocol/ProtocolListener;->cmdType:I

    .line 10
    return-void
.end method

.method private addReportInfo(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/component/protocol/push/IPushHandler;->mPushUri:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "uri"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/hpplay/component/protocol/push/IPushHandler;->mSessionId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "sessionId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/hpplay/component/protocol/push/IPushHandler;->mConnectSessionId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "connectSessionId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    return-void
.end method

.method private varargs convertAndCallback(ILcom/hpplay/component/common/protocol/ProtocolListener;[Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "failed"

    .line 3
    .line 4
    if-eqz p3, :cond_a

    .line 5
    array-length v1, p3

    .line 6
    .line 7
    if-lez v1, :cond_a

    .line 8
    .line 9
    const-string/jumbo v1, "200"

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    const-string/jumbo v3, "successful"

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    if-eq p1, v2, :cond_4

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    aget-object v2, p3, v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    aget-object p3, p3, v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p3

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    :goto_0
    if-eqz p2, :cond_b

    .line 52
    .line 53
    .line 54
    filled-new-array {v3}, [Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 68
    .line 69
    aget-object v1, p3, v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, p2}, Lcom/hpplay/component/protocol/push/IPushHandler;->parsePlayBackInfo(ILjava/lang/String;Lcom/hpplay/component/common/protocol/ProtocolListener;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    aget-object v5, p3, v4

    .line 83
    .line 84
    const-string/jumbo v6, "401"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    aget-object v5, p3, v4

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p2, v5}, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->screenCodeCallback(ILcom/hpplay/component/common/protocol/ProtocolListener;Ljava/lang/String;)Z

    .line 96
    move-result v5

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_5
    aget-object v5, p3, v4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v1

    .line 107
    .line 108
    if-nez v1, :cond_9

    .line 109
    .line 110
    aget-object v1, p3, v4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v1

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_6
    aget-object v1, p3, v4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    new-instance v0, Lorg/json/JSONObject;

    .line 128
    .line 129
    aget-object v1, p3, v2

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->addReportInfo(Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    aput-object v1, p3, v2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    const-string/jumbo p2, "======RESULT_FAILED============>>> "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    const-string/jumbo p3, "."

    .line 161
    .line 162
    const-string/jumbo v0, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 166
    move-result-object p2

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    const-string/jumbo p2, "IPushHandler"

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_7
    iget-object v0, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 182
    .line 183
    instance-of v0, v0, Lcom/hpplay/component/protocol/push/LelinkV2PushHandler;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    new-instance p3, Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p3}, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->addReportInfo(Lorg/json/JSONObject;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    move-result-object p3

    .line 198
    .line 199
    .line 200
    filled-new-array {v3, p3}, [Ljava/lang/String;

    .line 201
    move-result-object p3

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 205
    goto :goto_2

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_9
    :goto_1
    new-instance p3, Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p3}, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->addReportInfo(Lorg/json/JSONObject;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 221
    move-result-object p3

    .line 222
    .line 223
    .line 224
    filled-new-array {v3, p3}, [Ljava/lang/String;

    .line 225
    move-result-object p3

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 229
    goto :goto_2

    .line 230
    .line 231
    .line 232
    :cond_a
    filled-new-array {v0}, [Ljava/lang/String;

    .line 233
    move-result-object p3

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 237
    :cond_b
    :goto_2
    return-void
.end method

.method private screenCodeCallback(ILcom/hpplay/component/common/protocol/ProtocolListener;Ljava/lang/String;)Z
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "\r\n"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    array-length v0, p3

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    array-length v0, p3

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    aget-object p3, p3, v0

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    move-result v2

    .line 29
    .line 30
    const-string/jumbo v3, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v2, v1

    .line 36
    .line 37
    add-int/lit8 v4, v3, -0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    const-string/jumbo v4, "\""

    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    add-int/2addr v3, v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget-object v3, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->this$0:Lcom/hpplay/component/protocol/push/IPushHandler;

    .line 70
    .line 71
    iput-object v2, v3, Lcom/hpplay/component/protocol/push/IPushHandler;->mRealm:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, v3, Lcom/hpplay/component/protocol/push/IPushHandler;->mNonce:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "POST"

    .line 76
    .line 77
    iput-object v0, v3, Lcom/hpplay/component/protocol/push/IPushHandler;->mMethod:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "/play"

    .line 80
    .line 81
    iput-object v0, v3, Lcom/hpplay/component/protocol/push/IPushHandler;->mUri:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    const-string/jumbo v2, "author  :  "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p3

    .line 99
    .line 100
    const-string/jumbo v0, "IPushHandler"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p3}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    const-string/jumbo p3, "screencode"

    .line 108
    .line 109
    .line 110
    filled-new-array {p3}, [Ljava/lang/String;

    .line 111
    move-result-object p3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1, p3}, Lcom/hpplay/component/common/protocol/ProtocolListener;->onResult(I[Ljava/lang/String;)V

    .line 115
    return v1

    .line 116
    :cond_0
    const/4 p1, 0x0

    .line 117
    return p1
.end method


# virtual methods
.method public varargs onResult(I[Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "IPushHandler"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, " result  :  "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    aget-object v2, p2, v2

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
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->listener:Lcom/hpplay/component/common/protocol/ProtocolListener;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v1, p2}, Lcom/hpplay/component/protocol/push/IPushHandler$ProtocolResultParser;->convertAndCallback(ILcom/hpplay/component/common/protocol/ProtocolListener;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    :goto_0
    return-void
.end method
