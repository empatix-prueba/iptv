.class Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->parsePinCodeByNet(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

.field final synthetic val$pinCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->val$pinCode:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    const-string/jumbo v2, "LelinkCodeParser"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "parsePinCodeByNet cancel request"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string/jumbo v1, "parsePinCodeByNet onRequestResult result:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 42
    .line 43
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 44
    const/4 v1, 0x5

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "parsePinCodeByNet error: resultType not success"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 66
    :cond_1
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo p1, "parsePinCodeByNet error: response is empty"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 93
    :cond_3
    return-void

    .line 94
    .line 95
    :cond_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    const-string/jumbo p1, "status"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    move-result p1

    .line 105
    .line 106
    const/16 v4, 0xc8

    .line 107
    .line 108
    if-eq p1, v4, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 124
    .line 125
    :cond_5
    const-string/jumbo p1, "parsePinCodeByNet error: status not equals 200"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    return-void

    .line 130
    .line 131
    :cond_6
    const-string/jumbo p1, "data"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 141
    move-result v0

    .line 142
    .line 143
    if-gtz v0, :cond_7

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->val$pinCode:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getNetPinCodeInfo(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    const-string/jumbo p1, "parsePinCodeByNet error: parse info is null"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 171
    goto :goto_1

    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 182
    const/4 v4, 0x1

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 186
    goto :goto_1

    .line 187
    .line 188
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 200
    .line 201
    :cond_a
    const-string/jumbo p1, "parsePinCodeByNet error: data is empty"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    return-void

    .line 206
    :catch_0
    nop

    .line 207
    .line 208
    const-string/jumbo p1, "parsePinCodeByNet error: response not json"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v1, v3}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;->access$200(Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 225
    :cond_b
    :goto_1
    return-void
.end method
