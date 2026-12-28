.class Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->parseFuzzyMatchingPinCode(Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 9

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
    const-string/jumbo v2, "ConferenceCodeParser"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "parseFuzzyMatchingPinCode cancel request"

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
    const-string/jumbo v1, "parseFuzzyMatchingPinCode onRequestResult result:"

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
    const/4 v1, 0x0

    .line 45
    const/4 v3, 0x5

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: resultType not success"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V

    .line 70
    :cond_1
    return-void

    .line 71
    .line 72
    :cond_2
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: response is empty"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V

    .line 101
    :cond_3
    return-void

    .line 102
    .line 103
    :cond_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    const-string/jumbo p1, "status"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    move-result p1

    .line 113
    .line 114
    const/16 v4, 0xc8

    .line 115
    .line 116
    if-eq p1, v4, :cond_6

    .line 117
    .line 118
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: status not equals 200"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V

    .line 139
    :cond_5
    return-void

    .line 140
    .line 141
    :cond_6
    const-string/jumbo p1, "data"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 151
    move-result v0

    .line 152
    .line 153
    if-gtz v0, :cond_7

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_7
    const-string/jumbo v0, "total"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 161
    move-result v0

    .line 162
    .line 163
    const-string/jumbo v4, "pageNum"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 167
    move-result v4

    .line 168
    .line 169
    const-string/jumbo v5, "pageSize"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    move-result v5

    .line 174
    .line 175
    const-string/jumbo v6, "pages"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    move-result v6

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    const-string/jumbo v8, "parseFuzzyMatchingPinCode total:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string/jumbo v0, " pageNum:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string/jumbo v0, " pageSize:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string/jumbo v0, " pages:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    const-string/jumbo v0, "rows"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: rows is empty"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V

    .line 254
    :cond_8
    return-void

    .line 255
    .line 256
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 263
    move-result v4

    .line 264
    const/4 v5, 0x0

    .line 265
    .line 266
    :goto_0
    if-ge v5, v4, :cond_b

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 270
    move-result-object v6

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoCreator;->getConferenceFuzzyMatchingInfo(Lorg/json/JSONObject;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 274
    move-result-object v6

    .line 275
    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 282
    goto :goto_0

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 286
    move-result p1

    .line 287
    .line 288
    if-eqz p1, :cond_d

    .line 289
    .line 290
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: LelinkServiceInfo infos is empty"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    .line 310
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V

    .line 311
    :cond_c
    return-void

    .line 312
    .line 313
    :cond_d
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 314
    .line 315
    .line 316
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    if-eqz p1, :cond_10

    .line 320
    .line 321
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 325
    move-result-object p1

    .line 326
    const/4 v4, 0x1

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v4, v0}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V

    .line 330
    goto :goto_2

    .line 331
    .line 332
    :cond_e
    :goto_1
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: data is empty"

    .line 333
    .line 334
    .line 335
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 341
    move-result-object p1

    .line 342
    .line 343
    if-eqz p1, :cond_f

    .line 344
    .line 345
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 346
    .line 347
    .line 348
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$100(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;

    .line 349
    move-result-object p1

    .line 350
    .line 351
    .line 352
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;->onParseResult(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    :cond_f
    return-void

    .line 354
    :catch_0
    nop

    .line 355
    .line 356
    const-string/jumbo p1, "parseFuzzyMatchingPinCode error: response not json"

    .line 357
    .line 358
    .line 359
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 365
    move-result-object p1

    .line 366
    .line 367
    if-eqz p1, :cond_10

    .line 368
    .line 369
    iget-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser$2;->this$0:Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;->access$000(Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;)Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;

    .line 373
    move-result-object p1

    .line 374
    .line 375
    .line 376
    invoke-interface {p1, v3, v1}, Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;->onParseResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 377
    :cond_10
    :goto_2
    return-void
.end method
