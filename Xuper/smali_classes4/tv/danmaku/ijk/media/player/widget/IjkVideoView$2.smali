.class Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$502(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 7
    .line 8
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$600(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$600(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/widget/media/IMediaController;->setEnabled(Z)V

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$002(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 57
    .line 58
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    .line 62
    move-result p1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$102(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;I)I

    .line 66
    .line 67
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$900(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->seekTo(I)V

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$700(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 88
    .line 89
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x3

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    iget-object v2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 124
    move-result v2

    .line 125
    .line 126
    iget-object v3, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 130
    move-result v3

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v2, v3}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->setVideoSize(II)V

    .line 134
    .line 135
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    iget-object v2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 145
    move-result v2

    .line 146
    .line 147
    iget-object v3, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$300(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 151
    move-result v3

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v3}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 155
    .line 156
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$400(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IRenderView;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/widget/media/IRenderView;->shouldWaitForResize()Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 172
    move-result v0

    .line 173
    .line 174
    iget-object v2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$000(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 178
    move-result v2

    .line 179
    .line 180
    if-ne v0, v2, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 186
    move-result v0

    .line 187
    .line 188
    iget-object v2, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$100(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 192
    move-result v2

    .line 193
    .line 194
    if-ne v0, v2, :cond_7

    .line 195
    .line 196
    :cond_3
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 200
    move-result v0

    .line 201
    .line 202
    if-ne v0, v1, :cond_4

    .line 203
    .line 204
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->start()V

    .line 208
    .line 209
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/widget/media/IMediaController;->show()V

    .line 225
    goto :goto_0

    .line 226
    .line 227
    :cond_4
    iget-object v0, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->isPlaying()Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    if-nez p1, :cond_5

    .line 236
    .line 237
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->getCurrentPosition()I

    .line 241
    move-result p1

    .line 242
    .line 243
    if-lez p1, :cond_7

    .line 244
    .line 245
    :cond_5
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$800(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)Ltv/danmaku/ijk/media/player/widget/media/IMediaController;

    .line 257
    move-result-object p1

    .line 258
    const/4 v0, 0x0

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/widget/media/IMediaController;->show(I)V

    .line 262
    goto :goto_0

    .line 263
    .line 264
    :cond_6
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->access$1200(Ltv/danmaku/ijk/media/player/widget/IjkVideoView;)I

    .line 268
    move-result p1

    .line 269
    .line 270
    if-ne p1, v1, :cond_7

    .line 271
    .line 272
    iget-object p1, p0, Ltv/danmaku/ijk/media/player/widget/IjkVideoView$2;->this$0:Ltv/danmaku/ijk/media/player/widget/IjkVideoView;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/widget/IjkVideoView;->start()V

    .line 276
    :cond_7
    :goto_0
    return-void
.end method
