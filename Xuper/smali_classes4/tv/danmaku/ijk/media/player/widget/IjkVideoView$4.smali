.class Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/danmaku/ijk/media/player/widget/IjkVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;


# direct methods
.method public constructor <init>(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v0, " arg1 "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v0, "  this : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const/4 p1, 0x3

    .line 45
    const/4 v0, 0x4

    .line 46
    .line 47
    if-eq p2, p1, :cond_6

    .line 48
    .line 49
    const/16 p1, 0x385

    .line 50
    .line 51
    if-eq p2, p1, :cond_5

    .line 52
    .line 53
    const/16 p1, 0x386

    .line 54
    .line 55
    if-eq p2, p1, :cond_4

    .line 56
    .line 57
    const/16 p1, 0x2711

    .line 58
    .line 59
    if-eq p2, p1, :cond_3

    .line 60
    .line 61
    const/16 p1, 0x2712

    .line 62
    .line 63
    if-eq p2, p1, :cond_2

    .line 64
    .line 65
    .line 66
    packed-switch p2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch p2, :pswitch_data_1

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_0
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_1
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_2
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_3
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string/jumbo p2, "MEDIA_INFO_NETWORK_BANDWIDTH: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_4
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 118
    move-result p1

    .line 119
    .line 120
    if-ne p1, v0, :cond_1

    .line 121
    .line 122
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 126
    move-result p1

    .line 127
    .line 128
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 132
    move-result p2

    .line 133
    .line 134
    if-eq p1, p2, :cond_1

    .line 135
    .line 136
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->pause()V

    .line 140
    .line 141
    :cond_1
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    const-string/jumbo p2, "MEDIA_INFO_BUFFERING_END: mTargetState "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 160
    move-result p2

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo p2, "  mCurrentState "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 174
    move-result p2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string/jumbo p2, "   "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_5
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 193
    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    const-string/jumbo p2, "MEDIA_INFO_BUFFERING_START:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    goto :goto_0

    .line 207
    .line 208
    :pswitch_6
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 212
    goto :goto_0

    .line 213
    .line 214
    :cond_2
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 218
    goto :goto_0

    .line 219
    .line 220
    :cond_3
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1602(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 224
    .line 225
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    const-string/jumbo p2, "MEDIA_INFO_VIDEO_ROTATION_CHANGED: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    if-eqz p1, :cond_7

    .line 250
    .line 251
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, p3}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->setVideoRotation(I)V

    .line 259
    goto :goto_0

    .line 260
    .line 261
    :cond_4
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 265
    goto :goto_0

    .line 266
    .line 267
    :cond_5
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 271
    goto :goto_0

    .line 272
    .line 273
    :cond_6
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ljava/lang/String;

    .line 277
    .line 278
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 282
    move-result p1

    .line 283
    .line 284
    if-ne p1, v0, :cond_7

    .line 285
    .line 286
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$500(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 290
    move-result p1

    .line 291
    .line 292
    iget-object p2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 296
    move-result p2

    .line 297
    .line 298
    if-eq p1, p2, :cond_7

    .line 299
    .line 300
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$4;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->pause()V

    .line 304
    :cond_7
    :goto_0
    const/4 p1, 0x1

    .line 305
    return p1

    nop

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    :pswitch_data_0
    .packed-switch 0x2bc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    :pswitch_data_1
    .packed-switch 0x320
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
