.class public Lcom/hpplay/sdk/source/bean/SDKConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;
    }
.end annotation


# instance fields
.field public data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formJSON(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/SDKConfigBean;
    .locals 6

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hpplay/sdk/source/bean/SDKConfigBean;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "status"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    move-result v1

    .line 17
    .line 18
    iput v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->status:I

    .line 19
    .line 20
    const-string/jumbo v1, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;-><init>()V

    .line 33
    .line 34
    iput-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 35
    .line 36
    const-string/jumbo v2, "switch_netadapt"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    move-result v2

    .line 41
    .line 42
    iput v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->switch_netadapt:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 45
    .line 46
    const-string/jumbo v2, "notuploadlog_channel"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->notuploadlog_channel:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 55
    .line 56
    const-string/jumbo v2, "Switch_CollectionDev"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->switch_collectiondev:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 65
    .line 66
    const-string/jumbo v2, "Switch_HistoricalDev"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->switch_historicaldev:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 75
    .line 76
    const-string/jumbo v2, "APP_TVDevName_Prompt"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    iput-object v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->APP_TVDevName_Prompt:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "data_search"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    const-string/jumbo v2, "enable"

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    :try_start_1
    iget-object v3, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 95
    .line 96
    new-instance v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;

    .line 97
    .line 98
    .line 99
    invoke-direct {v4}, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;-><init>()V

    .line 100
    .line 101
    iput-object v4, v3, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_search:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_search:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    move-result v4

    .line 110
    .line 111
    iput v4, v3, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;->enable:I

    .line 112
    .line 113
    iget-object v3, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_search:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;

    .line 116
    .line 117
    const-string/jumbo v4, "searchtime"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    move-result v1

    .line 122
    .line 123
    iput v1, v3, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_search;->searchtime:I

    .line 124
    .line 125
    :cond_1
    const-string/jumbo v1, "data_connect"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    const-string/jumbo v3, "upload_interval"

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    :try_start_2
    iget-object v4, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 136
    .line 137
    new-instance v5, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;

    .line 138
    .line 139
    .line 140
    invoke-direct {v5}, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;-><init>()V

    .line 141
    .line 142
    iput-object v5, v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_connect:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_connect:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 150
    move-result v5

    .line 151
    .line 152
    iput v5, v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;->enable:I

    .line 153
    .line 154
    iget-object v4, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_connect:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 160
    move-result v1

    .line 161
    .line 162
    iput v1, v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_connect;->upload_interval:I

    .line 163
    .line 164
    :cond_2
    const-string/jumbo v1, "data_transfer"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 173
    .line 174
    new-instance v4, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4}, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;-><init>()V

    .line 178
    .line 179
    iput-object v4, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_transfer:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_transfer:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 187
    move-result v2

    .line 188
    .line 189
    iput v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;->enable:I

    .line 190
    .line 191
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_transfer:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    move-result v2

    .line 198
    .line 199
    iput v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;->upload_interval:I

    .line 200
    .line 201
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_transfer:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;

    .line 204
    .line 205
    const-string/jumbo v2, "netdetect_time"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 209
    move-result v2

    .line 210
    .line 211
    iput v2, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;->netdetect_time:I

    .line 212
    .line 213
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/SDKConfigBean;->data:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data;->data_transfer:Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;

    .line 216
    .line 217
    const-string/jumbo v2, "videoquality_time"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 221
    move-result v0

    .line 222
    .line 223
    iput v0, v1, Lcom/hpplay/sdk/source/bean/SDKConfigBean$Data$Data_transfer;->videoquality_time:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    :cond_3
    return-object p0

    .line 225
    :catch_0
    move-exception p0

    .line 226
    .line 227
    const-string/jumbo v0, "SDKConfigBean"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    const/4 p0, 0x0

    .line 232
    return-object p0
.end method
