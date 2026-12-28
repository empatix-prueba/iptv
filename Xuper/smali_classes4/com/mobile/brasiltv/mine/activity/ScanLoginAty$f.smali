.class public final Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetQrResult;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetQrData;->getStatus()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    const v1, 0x7f110442

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :pswitch_0
    const-string/jumbo p1, "5"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 46
    .line 47
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/widget/ProgressBar;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 59
    .line 60
    .line 61
    const v0, 0x7f110443

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :pswitch_1
    const-string/jumbo p1, "4"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 79
    .line 80
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ProgressBar;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_2
    const-string/jumbo v3, "3"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetQrData;->getUserInfo()Lmobile/com/requestframe/utils/response/UserData;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetQrData;->getUserInfo()Lmobile/com/requestframe/utils/response/UserData;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v0, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 150
    .line 151
    :goto_2
    if-eqz v0, :cond_6

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/GetQrData;->getUserInfo()Lmobile/com/requestframe/utils/response/UserData;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrResult;->getData()Lmobile/com/requestframe/utils/response/GetQrData;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetQrData;->getQrAuthCodeToken()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    const-string/jumbo p1, ""

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {v0, v1, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->x3(Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 199
    goto :goto_4

    .line 200
    .line 201
    :cond_8
    :goto_3
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lk5/a;->t2()Landroid/content/Context;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    sget-object v1, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f$b;->e:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f$b;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 213
    .line 214
    :goto_4
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 215
    .line 216
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    check-cast p1, Landroid/widget/ProgressBar;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    goto :goto_6

    .line 227
    .line 228
    :pswitch_3
    const-string/jumbo p1, "2"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result p1

    .line 233
    .line 234
    if-nez p1, :cond_9

    .line 235
    goto :goto_5

    .line 236
    .line 237
    :cond_9
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->D3()V

    .line 241
    goto :goto_6

    .line 242
    .line 243
    :pswitch_4
    const-string/jumbo p1, "1"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p1

    .line 248
    .line 249
    if-nez p1, :cond_b

    .line 250
    .line 251
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 252
    .line 253
    sget v0, Lcom/mobile/brasiltv/R$id;->mPbLoading:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->n3(I)Landroid/view/View;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    check-cast p1, Landroid/widget/ProgressBar;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 268
    :cond_b
    :goto_6
    return-void

    nop

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleLoginNumberLimit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lu5/e;->a:Lu5/e;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lu5/e;->n(Z)V

    .line 7
    .line 8
    sget-object v0, Lu5/c;->a:Lu5/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->q3()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string/jumbo v2, "qrtoken"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lu5/e;->o(Lu5/c;Ljava/lang/String;)V

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    const-class p2, Lcom/mobile/brasiltv/activity/DeviceManageAty;

    .line 37
    .line 38
    new-instance v1, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f$a;-><init>(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v1}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetQrResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->e(Lmobile/com/requestframe/utils/response/GetQrResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x74

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "aaa100094"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f;->a:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f$c;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$f$c;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 31
    return-void
.end method
