.class public Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;,
        Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;
    }
.end annotation


# instance fields
.field public dmr_name:Ljava/lang/String;

.field public expire_time:I

.field public hid:Ljava/lang/String;

.field public prot_ver:Ljava/lang/String;

.field public reg_time:J

.field public scan_time:I

.field public serv_list:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;

.field public server_time:J

.field public switch_conf:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;

.field public tid:I

.field public token:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "AuthSDKBean"

    .line 5
    .line 6
    const-string/jumbo v0, "decode DataEntity is emtpy"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "server_time"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->server_time:J

    .line 19
    .line 20
    const-string/jumbo v0, "dmr_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->dmr_name:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "tid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    .line 34
    iput v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->tid:I

    .line 35
    .line 36
    const-string/jumbo v0, "token"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->token:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "prot_ver"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->prot_ver:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "scan_time"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    move-result v0

    .line 57
    .line 58
    iput v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->scan_time:I

    .line 59
    .line 60
    const-string/jumbo v0, "expire_time"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    .line 66
    iput v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->expire_time:I

    .line 67
    .line 68
    const-string/jumbo v0, "uid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->uid:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "hid"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->hid:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "reg_time"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 88
    move-result-wide v0

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->reg_time:J

    .line 91
    .line 92
    const-string/jumbo v0, "serv_list"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    const-string/jumbo v1, "ver"

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 104
    move-result v2

    .line 105
    .line 106
    if-lez v2, :cond_1

    .line 107
    .line 108
    new-instance v2, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;

    .line 109
    .line 110
    .line 111
    invoke-direct {v2}, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;-><init>()V

    .line 112
    .line 113
    iput-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->serv_list:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    move-result v3

    .line 118
    .line 119
    iput v3, v2, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;->ver:I

    .line 120
    .line 121
    const-string/jumbo v2, "url_list"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 131
    move-result v2

    .line 132
    .line 133
    if-lez v2, :cond_1

    .line 134
    .line 135
    iget-object v2, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->serv_list:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    iput-object v3, v2, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;->url_list:Ljava/util/List;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 146
    move-result v2

    .line 147
    const/4 v3, 0x0

    .line 148
    .line 149
    :goto_0
    if-ge v3, v2, :cond_1

    .line 150
    .line 151
    new-instance v4, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity$UrlListEntity;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 155
    move-result-object v5

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, v5}, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity$UrlListEntity;-><init>(Lorg/json/JSONObject;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity$UrlListEntity;->decode(Lorg/json/JSONObject;)V

    .line 166
    .line 167
    iget-object v5, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->serv_list:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;

    .line 168
    .line 169
    iget-object v5, v5, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$ServListEntity;->url_list:Ljava/util/List;

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    goto :goto_0

    .line 176
    .line 177
    :cond_1
    const-string/jumbo v0, "switch"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    new-instance v0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;

    .line 186
    .line 187
    .line 188
    invoke-direct {v0}, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;-><init>()V

    .line 189
    .line 190
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->switch_conf:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 194
    move-result v1

    .line 195
    .line 196
    iput v1, v0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;->ver:I

    .line 197
    .line 198
    const-string/jumbo v0, "sw_list"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    if-eqz p1, :cond_2

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 208
    move-result v0

    .line 209
    .line 210
    if-lez v0, :cond_2

    .line 211
    .line 212
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity;->switch_conf:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;

    .line 213
    .line 214
    new-instance v1, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity$SwitchBean;

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, p1}, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity$SwitchBean;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    iput-object v1, v0, Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity;->switchBean:Lcom/hpplay/sdk/source/business/cloud/AuthSDKBean$DataEntity$SwitchEntity$SwitchBean;

    .line 220
    :cond_2
    return-void
.end method
