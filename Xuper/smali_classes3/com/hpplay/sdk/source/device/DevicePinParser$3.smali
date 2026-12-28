.class Lcom/hpplay/sdk/source/device/DevicePinParser$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/DevicePinParser;->requestLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

.field final synthetic val$platform:Ljava/lang/String;

.field final synthetic val$port:Ljava/lang/String;

.field final synthetic val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/DevicePinParser;Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$port:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$platform:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 13

    .line 1
    .line 2
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    const-string/jumbo v2, "DevicePinParser"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "requestLelinkTxtInfo: cancel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x1

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v11, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getUid()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    iget-object v9, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$port:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$platform:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "tv"

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$platform:Ljava/lang/String;

    .line 87
    :goto_0
    move-object v10, p1

    .line 88
    .line 89
    const/16 v12, 0x9

    .line 90
    .line 91
    .line 92
    invoke-static/range {v6 .. v12}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getLelinkTxtInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5, p1}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableIM()Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const-string/jumbo p1, "resolveLelinkTxtInfo: failed "

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3, v1}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v5, v0}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 127
    goto :goto_2

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isDisableIM()Z

    .line 131
    move-result p1

    .line 132
    .line 133
    const-string/jumbo v0, "requestLelinkTxtInfo: failed "

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->this$0:Lcom/hpplay/sdk/source/device/DevicePinParser;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, v1}, Lcom/hpplay/sdk/source/device/DevicePinParser;->access$200(Lcom/hpplay/sdk/source/device/DevicePinParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 144
    return-void

    .line 145
    .line 146
    :cond_6
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 154
    move-result p1

    .line 155
    .line 156
    if-le p1, v5, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 170
    move-result p1

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception p1

    .line 188
    .line 189
    .line 190
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v4}, Lcom/hpplay/sdk/source/utils/CastUtil;->getBrowserInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v5}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->setOnLine(Z)V

    .line 202
    .line 203
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/DevicePinParser$3;->val$serviceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    :goto_2
    return-void
.end method
