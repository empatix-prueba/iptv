.class public abstract Lcom/hpplay/sdk/source/o$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/o$a$a;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hpplay.sdk.source.AINewPlayListener"

.field static final TRANSACTION_onCompletion:I = 0x4

.field static final TRANSACTION_onError:I = 0x9

.field static final TRANSACTION_onInfo:I = 0x7

.field static final TRANSACTION_onInfo2:I = 0x8

.field static final TRANSACTION_onLoading:I = 0x1

.field static final TRANSACTION_onPause:I = 0x3

.field static final TRANSACTION_onPositionUpdate:I = 0xb

.field static final TRANSACTION_onSeekComplete:I = 0x6

.field static final TRANSACTION_onStart:I = 0x2

.field static final TRANSACTION_onStop:I = 0x5

.field static final TRANSACTION_onVolumeChanged:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "com.hpplay.sdk.source.AINewPlayListener"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/o;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v0, "com.hpplay.sdk.source.AINewPlayListener"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/hpplay/sdk/source/o;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/hpplay/sdk/source/o;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/o$a$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/o$a$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    const v0, 0x5f4e5446

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    const-string/jumbo v2, "com.hpplay.sdk.source.AINewPlayListener"

    .line 7
    .line 8
    if-eq p1, v0, :cond_b

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    .line 19
    .line 20
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    .line 35
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 36
    :cond_0
    move-object v3, v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 40
    move-result-wide v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 44
    move-result-wide v6

    .line 45
    move-object v2, p0

    .line 46
    .line 47
    .line 48
    invoke-interface/range {v2 .. v7}, Lcom/hpplay/sdk/source/o;->onPositionUpdate(Lcom/hpplay/sdk/source/bean/CastBean;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    return v1

    .line 53
    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    .line 70
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0, p1}, Lcom/hpplay/sdk/source/o;->onVolumeChanged(Lcom/hpplay/sdk/source/bean/CastBean;F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 81
    return v1

    .line 82
    .line 83
    .line 84
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    move-object v0, p1

    .line 98
    .line 99
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 103
    move-result p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 107
    move-result p2

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/o;->onError(Lcom/hpplay/sdk/source/bean/CastBean;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 114
    return v1

    .line 115
    .line 116
    .line 117
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 121
    move-result p1

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    move-object v0, p1

    .line 131
    .line 132
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 136
    move-result p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/o;->onInfo2(Lcom/hpplay/sdk/source/bean/CastBean;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    return v1

    .line 148
    .line 149
    .line 150
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 154
    move-result p1

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    move-object v0, p1

    .line 164
    .line 165
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 169
    move-result p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 173
    move-result p2

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/o;->onInfo(Lcom/hpplay/sdk/source/bean/CastBean;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 180
    return v1

    .line 181
    .line 182
    .line 183
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 187
    move-result p1

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    move-object v0, p1

    .line 197
    .line 198
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 202
    move-result p1

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, v0, p1}, Lcom/hpplay/sdk/source/o;->onSeekComplete(Lcom/hpplay/sdk/source/bean/CastBean;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 209
    return v1

    .line 210
    .line 211
    .line 212
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 216
    move-result p1

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    move-object v0, p1

    .line 226
    .line 227
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/o;->onStop(Lcom/hpplay/sdk/source/bean/CastBean;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 234
    return v1

    .line 235
    .line 236
    .line 237
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 241
    move-result p1

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    move-object v0, p1

    .line 251
    .line 252
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 256
    move-result p1

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, v0, p1}, Lcom/hpplay/sdk/source/o;->onCompletion(Lcom/hpplay/sdk/source/bean/CastBean;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 263
    return v1

    .line 264
    .line 265
    .line 266
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 270
    move-result p1

    .line 271
    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 278
    move-result-object p1

    .line 279
    move-object v0, p1

    .line 280
    .line 281
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/o;->onPause(Lcom/hpplay/sdk/source/bean/CastBean;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 288
    return v1

    .line 289
    .line 290
    .line 291
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 295
    move-result p1

    .line 296
    .line 297
    if-eqz p1, :cond_9

    .line 298
    .line 299
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 303
    move-result-object p1

    .line 304
    move-object v0, p1

    .line 305
    .line 306
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 307
    .line 308
    .line 309
    :cond_9
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/o;->onStart(Lcom/hpplay/sdk/source/bean/CastBean;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 313
    return v1

    .line 314
    .line 315
    .line 316
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 320
    move-result p1

    .line 321
    .line 322
    if-eqz p1, :cond_a

    .line 323
    .line 324
    sget-object p1, Lcom/hpplay/sdk/source/bean/CastBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 328
    move-result-object p1

    .line 329
    move-object v0, p1

    .line 330
    .line 331
    check-cast v0, Lcom/hpplay/sdk/source/bean/CastBean;

    .line 332
    .line 333
    .line 334
    :cond_a
    invoke-interface {p0, v0}, Lcom/hpplay/sdk/source/o;->onLoading(Lcom/hpplay/sdk/source/bean/CastBean;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 338
    return v1

    .line 339
    .line 340
    .line 341
    :cond_b
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 342
    return v1

    nop

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :pswitch_data_0
    .packed-switch 0x1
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
