.class public final Lq8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/q$a;
    }
.end annotation


# instance fields
.field public final A:Lt9/f;

.field public final B:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final C:Ljava/util/concurrent/locks/Lock;

.field public final D:Ljava/util/concurrent/locks/Lock;

.field public E:Ljava/util/HashMap;

.field public F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public G:J

.field public H:Ljava/lang/String;

.field public I:Lq8/q$c;

.field public final J:Lcom/titan/thumbnail/ThumbnailCallback;

.field public final K:Lq8/q$d;

.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lo8/b;

.field public m:Lo8/c;

.field public n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

.field public o:I

.field public p:Landroid/content/Context;

.field public q:Lr8/f;

.field public r:Lq8/t;

.field public s:Z

.field public t:Ln8/b;

.field public u:Ln8/b;

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Li8/c;

.field public z:Lq8/s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Lq8/q;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "javaClass.simpleName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object v0, p0, Lq8/q;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lq8/q;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput p1, p0, Lq8/q;->o:I

    .line 23
    .line 24
    sget-object p1, Ln8/b;->d:Ln8/b;

    .line 25
    .line 26
    iput-object p1, p0, Lq8/q;->t:Ln8/b;

    .line 27
    .line 28
    sget-object p1, Ln8/b;->f:Ln8/b;

    .line 29
    .line 30
    iput-object p1, p0, Lq8/q;->u:Ln8/b;

    .line 31
    const/4 p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lq8/q;->x:I

    .line 34
    .line 35
    sget-object p1, Lq8/q$e;->e:Lq8/q$e;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lq8/q;->A:Lt9/f;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Lq8/q;->B:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iput-object v1, p0, Lq8/q;->C:Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    iput-object p1, p0, Lq8/q;->E:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    const/4 v1, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 74
    .line 75
    iput-object p1, p0, Lq8/q;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    iput-object v0, p0, Lq8/q;->H:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p1, Lq8/q$c;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p0}, Lq8/q$c;-><init>(Lq8/q;)V

    .line 83
    .line 84
    iput-object p1, p0, Lq8/q;->I:Lq8/q$c;

    .line 85
    .line 86
    new-instance p1, Lq8/q$i;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0}, Lq8/q$i;-><init>(Lq8/q;)V

    .line 90
    .line 91
    iput-object p1, p0, Lq8/q;->J:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 92
    .line 93
    new-instance p1, Lq8/q$d;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p0}, Lq8/q$d;-><init>(Lq8/q;)V

    .line 97
    .line 98
    iput-object p1, p0, Lq8/q;->K:Lq8/q$d;

    .line 99
    return-void
.end method

.method public static final synthetic A(Lq8/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->R0()V

    .line 4
    return-void
.end method

.method public static final A0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq8/q;->F()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    iput-wide v0, p0, Lq8/q;->g:J

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-boolean p1, p0, Lq8/q;->c:Z

    .line 15
    .line 16
    iget-object v0, p0, Lq8/q;->y:Li8/c;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li8/c;->c()J

    .line 24
    move-result-wide v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v3, v1

    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    .line 29
    cmp-long v5, v3, v1

    .line 30
    .line 31
    if-lez v5, :cond_1

    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    .line 36
    :goto_1
    iget-object v4, p0, Lq8/q;->z:Lq8/s;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lq8/s;->k()J

    .line 42
    move-result-wide v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-wide v4, v1

    .line 45
    .line 46
    .line 47
    :goto_2
    const v6, 0x1d4c0

    .line 48
    .line 49
    cmp-long v7, v4, v1

    .line 50
    .line 51
    if-lez v7, :cond_5

    .line 52
    .line 53
    iget-object v4, p0, Lq8/q;->z:Lq8/s;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lq8/s;->k()J

    .line 59
    move-result-wide v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-wide v4, v1

    .line 62
    .line 63
    :goto_3
    iget-object v7, p0, Lq8/q;->y:Li8/c;

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Li8/c;->c()J

    .line 69
    move-result-wide v7

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-wide v7, v1

    .line 72
    :goto_4
    int-to-long v9, v6

    .line 73
    sub-long/2addr v7, v9

    .line 74
    .line 75
    cmp-long v9, v4, v7

    .line 76
    .line 77
    if-ltz v9, :cond_5

    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v4, 0x0

    .line 81
    .line 82
    :goto_5
    iget-wide v7, p0, Lq8/q;->g:J

    .line 83
    .line 84
    cmp-long v5, v7, v1

    .line 85
    .line 86
    if-lez v5, :cond_7

    .line 87
    .line 88
    iget-object v5, p0, Lq8/q;->y:Li8/c;

    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Li8/c;->c()J

    .line 94
    move-result-wide v1

    .line 95
    :cond_6
    int-to-long v5, v6

    .line 96
    sub-long/2addr v1, v5

    .line 97
    .line 98
    cmp-long v5, v7, v1

    .line 99
    .line 100
    if-ltz v5, :cond_7

    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/4 v1, 0x0

    .line 104
    .line 105
    :goto_6
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 106
    .line 107
    if-eqz v2, :cond_17

    .line 108
    .line 109
    iget-boolean v2, p0, Lq8/q;->f:Z

    .line 110
    .line 111
    if-eqz v2, :cond_17

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    if-nez v4, :cond_a

    .line 116
    .line 117
    if-nez v1, :cond_a

    .line 118
    .line 119
    :cond_8
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lq8/s;->s()Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-ne v1, v0, :cond_9

    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/4 v1, 0x0

    .line 131
    .line 132
    :goto_7
    if-eqz v1, :cond_17

    .line 133
    .line 134
    .line 135
    :cond_a
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    iget v3, p0, Lq8/q;->o:I

    .line 139
    .line 140
    const-string/jumbo v4, "onCompletion"

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    const-string/jumbo v9, ""

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v2 .. v9}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 150
    .line 151
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 152
    .line 153
    if-nez v1, :cond_b

    .line 154
    goto :goto_8

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-virtual {v1, v0}, Lq8/s;->x(Z)V

    .line 158
    :goto_8
    const/4 v1, 0x5

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lq8/q;->s0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lq8/q;->L0(I)V

    .line 165
    .line 166
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 167
    const/4 v2, 0x0

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    move-object v1, v2

    .line 176
    .line 177
    :goto_9
    const-string/jumbo v3, ""

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    .line 183
    if-nez v1, :cond_11

    .line 184
    .line 185
    const-string/jumbo v1, "end"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lq8/q;->a0(Ljava/lang/String;)V

    .line 189
    .line 190
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lq8/s;->s()Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-ne v1, v0, :cond_d

    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_d
    const/4 v1, 0x0

    .line 202
    .line 203
    :goto_a
    if-eqz v1, :cond_e

    .line 204
    .line 205
    const-string/jumbo v1, "ad"

    .line 206
    goto :goto_b

    .line 207
    .line 208
    :cond_e
    const-string/jumbo v1, "media"

    .line 209
    .line 210
    :goto_b
    iget-object v4, p0, Lq8/q;->l:Lo8/b;

    .line 211
    .line 212
    if-eqz v4, :cond_11

    .line 213
    .line 214
    iget v5, p0, Lq8/q;->o:I

    .line 215
    .line 216
    iget-object v6, p0, Lq8/q;->z:Lq8/s;

    .line 217
    .line 218
    if-eqz v6, :cond_f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Lq8/s;->d()Ljava/lang/String;

    .line 222
    move-result-object v6

    .line 223
    .line 224
    if-nez v6, :cond_10

    .line 225
    :cond_f
    move-object v6, v3

    .line 226
    .line 227
    .line 228
    :cond_10
    invoke-interface {v4, v5, v1, v6}, Lo8/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_11
    invoke-virtual {p0}, Lq8/q;->B()V

    .line 232
    .line 233
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 234
    .line 235
    if-eqz v1, :cond_12

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lq8/s;->s()Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-ne v1, v0, :cond_12

    .line 242
    goto :goto_c

    .line 243
    :cond_12
    const/4 v0, 0x0

    .line 244
    .line 245
    :goto_c
    if-eqz v0, :cond_17

    .line 246
    .line 247
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 248
    .line 249
    if-nez v0, :cond_13

    .line 250
    goto :goto_d

    .line 251
    .line 252
    .line 253
    :cond_13
    invoke-virtual {v0, p1}, Lq8/s;->D(Z)V

    .line 254
    .line 255
    .line 256
    :goto_d
    invoke-virtual {p0}, Lq8/q;->R0()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lq8/q;->s0(I)V

    .line 260
    .line 261
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 262
    .line 263
    if-eqz v0, :cond_14

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lq8/s;->h()Lcom/titan/ranger/Status;

    .line 267
    move-result-object v0

    .line 268
    goto :goto_e

    .line 269
    :cond_14
    move-object v0, v2

    .line 270
    .line 271
    :goto_e
    if-eqz v0, :cond_17

    .line 272
    .line 273
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 274
    .line 275
    if-eqz v0, :cond_15

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lq8/s;->h()Lcom/titan/ranger/Status;

    .line 279
    move-result-object v0

    .line 280
    goto :goto_f

    .line 281
    :cond_15
    move-object v0, v2

    .line 282
    .line 283
    .line 284
    :goto_f
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lq8/q;->h0(Lcom/titan/ranger/Status;)V

    .line 288
    .line 289
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 290
    .line 291
    if-nez v0, :cond_16

    .line 292
    goto :goto_10

    .line 293
    .line 294
    .line 295
    :cond_16
    invoke-virtual {v0, v2}, Lq8/s;->G(Lcom/titan/ranger/Status;)V

    .line 296
    :goto_10
    const/4 v0, 0x2

    .line 297
    .line 298
    .line 299
    invoke-static {p0, v3, p1, v0, v2}, Lq8/q;->O0(Lq8/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 300
    :cond_17
    return-void
.end method

.method public static final B0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v9, p2

    .line 5
    .line 6
    move/from16 v10, p3

    .line 7
    .line 8
    const-string/jumbo v1, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const/16 v1, -0x26

    .line 14
    const/4 v11, 0x1

    .line 15
    .line 16
    if-eq v9, v1, :cond_9

    .line 17
    .line 18
    iget v1, v0, Lq8/q;->i:I

    .line 19
    const/4 v2, 0x5

    .line 20
    .line 21
    if-eq v1, v2, :cond_9

    .line 22
    .line 23
    iget-object v1, v0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 24
    .line 25
    instance-of v1, v1, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    iput-boolean v1, v0, Lq8/q;->c:Z

    .line 31
    .line 32
    :cond_0
    const/16 v1, -0x2710

    .line 33
    .line 34
    if-eq v9, v1, :cond_4

    .line 35
    .line 36
    const/16 v1, -0x3ec

    .line 37
    .line 38
    if-eq v9, v1, :cond_4

    .line 39
    .line 40
    const/16 v1, -0x6e

    .line 41
    .line 42
    if-eq v9, v1, :cond_4

    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    if-gt v1, v2, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 52
    move-result-object v12

    .line 53
    .line 54
    iget v13, v0, Lq8/q;->o:I

    .line 55
    .line 56
    const-string/jumbo v14, "onError"

    .line 57
    const/4 v15, 0x0

    .line 58
    .line 59
    const/16 v16, 0x44f

    .line 60
    .line 61
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    const-string/jumbo v19, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v12 .. v19}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 67
    .line 68
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    .line 78
    :goto_0
    const-string/jumbo v2, ""

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Lq8/q;->l:Lo8/b;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget v3, v0, Lq8/q;->o:I

    .line 91
    .line 92
    iget-object v4, v0, Lq8/q;->t:Ln8/b;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ln8/b;->b()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    iget-object v5, v0, Lq8/q;->z:Lq8/s;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Lq8/s;->d()Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v2, v5

    .line 109
    .line 110
    :cond_3
    :goto_1
    const/16 v5, 0x44f

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v3, v5, v4, v2}, Lo8/b;->l(IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    :cond_4
    const/16 v12, 0x44c

    .line 116
    .line 117
    if-ne v10, v12, :cond_7

    .line 118
    .line 119
    iget-object v1, v0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 120
    .line 121
    instance-of v1, v1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v2, "AFTSS"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    goto :goto_2

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v1, v11}, Lq8/s;->M(Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    iget v2, v0, Lq8/q;->o:I

    .line 148
    .line 149
    iget-object v3, v0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 150
    .line 151
    const-string/jumbo v4, "null cannot be cast to non-null type tv.danmaku.ijk.media.player.IjkMediaPlayer"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    check-cast v3, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getCandidateCodecList()Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    const-string/jumbo v4, "codec_list"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v4, v3}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v0, v9, v10}, Lq8/q;->H(II)I

    .line 169
    move-result v13

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    iget v2, v0, Lq8/q;->o:I

    .line 176
    .line 177
    const-string/jumbo v3, "onError"

    .line 178
    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    const-string/jumbo v8, ""

    .line 182
    .line 183
    move/from16 v4, p2

    .line 184
    move v5, v13

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v1 .. v8}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 188
    .line 189
    const/16 v1, 0x450

    .line 190
    .line 191
    if-eq v10, v1, :cond_8

    .line 192
    .line 193
    if-eq v10, v12, :cond_8

    .line 194
    .line 195
    const/16 v1, 0x4b1

    .line 196
    .line 197
    if-eq v10, v1, :cond_8

    .line 198
    .line 199
    const/16 v1, 0x451

    .line 200
    .line 201
    if-eq v10, v1, :cond_8

    .line 202
    .line 203
    const/16 v1, 0x452

    .line 204
    .line 205
    if-eq v10, v1, :cond_8

    .line 206
    const/4 v1, -0x1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lq8/q;->s0(I)V

    .line 210
    .line 211
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    const-string/jumbo v2, ";mediaPlayError:("

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const/16 v2, 0x2c

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const/16 v2, 0x29

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    iput-object v1, v0, Lq8/q;->k:Ljava/lang/String;

    .line 242
    :cond_9
    return v11
.end method

.method public static final C0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 12

    const-string/jumbo v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x2bd

    if-ne p2, v10, :cond_0

    .line 1
    iget-boolean v1, p0, Lq8/q;->c:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    move-result-object v1

    iget v2, p0, Lq8/q;->o:I

    const-string/jumbo v3, "onInfo"

    const-wide/16 v6, 0x1

    const-string/jumbo v8, ""

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    move-result-object v1

    iget v2, p0, Lq8/q;->o:I

    const-string/jumbo v3, "onInfo"

    const-wide/16 v6, 0x0

    const-string/jumbo v8, ""

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    :goto_0
    const/4 v1, 0x3

    const-string/jumbo v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p2, v1, :cond_a

    const v6, 0xf103

    if-eq p2, v10, :cond_4

    const/16 v2, 0x2be

    if-eq p2, v2, :cond_1

    goto/16 :goto_14

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Lq8/q;->s0(I)V

    .line 5
    iget-object v1, p0, Lq8/q;->K:Lq8/q$d;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lq8/s;->t()Z

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 7
    iget-object v1, p0, Lq8/q;->K:Lq8/q$d;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 8
    :cond_3
    iget-object v1, p0, Lq8/q;->K:Lq8/q$d;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    :goto_2
    iput-boolean v5, p0, Lq8/q;->c:Z

    goto/16 :goto_14

    .line 10
    :cond_4
    iget-object v1, p0, Lq8/q;->K:Lq8/q$d;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 12
    iget-object v6, p0, Lq8/q;->l:Lo8/b;

    if-eqz v6, :cond_8

    iget v7, p0, Lq8/q;->o:I

    const-string/jumbo v8, "buffering"

    const-string/jumbo v9, "show"

    const/4 v10, 0x0

    .line 13
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v11, v2

    .line 14
    :goto_4
    invoke-interface/range {v6 .. v11}, Lo8/b;->d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_8
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    if-nez v0, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-virtual {v0, v3}, Lq8/s;->w(Z)V

    goto/16 :goto_14

    :cond_a
    const-string/jumbo v1, "start"

    .line 16
    invoke-virtual {p0, v1}, Lq8/q;->a0(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lq8/q;->t:Ln8/b;

    sget-object v6, Ln8/b;->d:Ln8/b;

    if-ne v1, v6, :cond_20

    .line 18
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lq8/s;->i()J

    move-result-wide v8

    goto :goto_5

    :cond_b
    move-wide v8, v6

    :goto_5
    const-string/jumbo v1, "vod"

    cmp-long v10, v8, v6

    if-lez v10, :cond_11

    iget-object v8, p0, Lq8/q;->z:Lq8/s;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_c
    move-object v8, v4

    :goto_6
    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 19
    iget-object v8, p0, Lq8/q;->z:Lq8/s;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lq8/s;->t()Z

    move-result v8

    if-ne v8, v3, :cond_d

    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_11

    .line 20
    :cond_e
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lq8/s;->i()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_f
    move-object v1, v4

    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 21
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-nez v1, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-virtual {v1, v6, v7}, Lq8/s;->I(J)V

    goto/16 :goto_10

    .line 22
    :cond_11
    iget-object v8, p0, Lq8/q;->z:Lq8/s;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lq8/s;->j()J

    move-result-wide v8

    goto :goto_9

    :cond_12
    const-wide/16 v8, -0x1

    :goto_9
    cmp-long v10, v8, v6

    if-ltz v10, :cond_17

    iget-object v8, p0, Lq8/q;->z:Lq8/s;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_13
    move-object v8, v4

    :goto_a
    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 23
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lq8/s;->u()Z

    move-result v1

    if-ne v1, v3, :cond_14

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_17

    .line 24
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lq8/s;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_c

    :cond_15
    move-object v1, v4

    :goto_c
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 25
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v1, v5}, Lq8/s;->H(Z)V

    goto :goto_10

    .line 26
    :cond_17
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/titan/ranger/bean/Program;->getStart()J

    move-result-wide v8

    goto :goto_d

    :cond_18
    move-wide v8, v6

    :goto_d
    cmp-long v1, v8, v6

    if-lez v1, :cond_1c

    .line 27
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/titan/ranger/bean/Program;->getStart()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_e

    :cond_19
    move-object v1, v4

    :goto_e
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 28
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    move-result-object v1

    goto :goto_f

    :cond_1a
    move-object v1, v4

    :goto_f
    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v1, v6, v7}, Lcom/titan/ranger/bean/Program;->setStart(J)V

    goto :goto_10

    :cond_1c
    move-wide v8, v6

    :goto_10
    cmp-long v1, v8, v6

    if-lez v1, :cond_20

    .line 29
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Li8/c;->c()J

    move-result-wide v10

    goto :goto_11

    :cond_1d
    move-wide v10, v6

    :goto_11
    cmp-long v1, v10, v6

    if-lez v1, :cond_20

    .line 30
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object v1, v2

    :cond_1f
    invoke-virtual {p0, v1, v8, v9}, Lq8/q;->p0(Ljava/lang/String;J)I

    .line 31
    :cond_20
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    move-result-object v4

    :cond_21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 32
    iget-object v6, p0, Lq8/q;->l:Lo8/b;

    if-eqz v6, :cond_24

    iget v7, p0, Lq8/q;->o:I

    const-string/jumbo v8, "buffering"

    const-string/jumbo v9, "none"

    const/4 v10, 0x0

    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lq8/s;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_12

    :cond_22
    move-object v11, v0

    goto :goto_13

    :cond_23
    :goto_12
    move-object v11, v2

    :goto_13
    invoke-interface/range {v6 .. v11}, Lo8/b;->d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    :goto_14
    return v5
.end method

.method public static final D0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lq8/q;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lq8/s;->e()J

    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v3, v1

    .line 21
    .line 22
    :goto_0
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-lez v7, :cond_5

    .line 29
    .line 30
    iget-object v3, p0, Lq8/q;->t:Ln8/b;

    .line 31
    .line 32
    sget-object v4, Ln8/b;->d:Ln8/b;

    .line 33
    .line 34
    if-ne v3, v4, :cond_5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p1

    .line 53
    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lq8/s;->e()J

    .line 60
    move-result-wide v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-wide v3, v1

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, v0, v3, v4}, Lq8/q;->p0(Ljava/lang/String;J)I

    .line 66
    .line 67
    iget-object p0, p0, Lq8/q;->z:Lq8/s;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    goto :goto_3

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, v1, v2}, Lq8/s;->C(J)V

    .line 74
    :goto_3
    return-void

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    iget v4, p0, Lq8/q;->o:I

    .line 81
    .line 82
    const-string/jumbo v5, "onSeekComplete"

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v3 .. v10}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 92
    const/4 v1, 0x2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lq8/q;->s0(I)V

    .line 96
    .line 97
    iget v1, p0, Lq8/q;->o:I

    .line 98
    const/4 v2, 0x1

    .line 99
    .line 100
    if-eq v1, v2, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lq8/q;->q:Lr8/f;

    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lq8/q;->P0()V

    .line 108
    .line 109
    :cond_6
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    const/4 v1, 0x0

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-nez v1, :cond_e

    .line 124
    .line 125
    iget-object v1, p0, Lq8/q;->l:Lo8/b;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    iget v3, p0, Lq8/q;->o:I

    .line 130
    .line 131
    iget-object v4, p0, Lq8/q;->z:Lq8/s;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lq8/s;->d()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    if-nez v4, :cond_9

    .line 140
    :cond_8
    move-object v4, v0

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-interface {v1, v3, v4}, Lo8/b;->k(ILjava/lang/String;)V

    .line 144
    .line 145
    :cond_a
    iget-object v1, p0, Lq8/q;->t:Ln8/b;

    .line 146
    .line 147
    sget-object v3, Ln8/b;->d:Ln8/b;

    .line 148
    .line 149
    if-ne v1, v3, :cond_e

    .line 150
    .line 151
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 152
    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lq8/s;->n()Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-nez v1, :cond_b

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    const/4 v2, 0x0

    .line 162
    .line 163
    :goto_5
    if-eqz v2, :cond_e

    .line 164
    .line 165
    iget-object v3, p0, Lq8/q;->l:Lo8/b;

    .line 166
    .line 167
    if-eqz v3, :cond_e

    .line 168
    .line 169
    iget v4, p0, Lq8/q;->o:I

    .line 170
    .line 171
    const-string/jumbo v5, "buffering"

    .line 172
    .line 173
    const-string/jumbo v6, "none"

    .line 174
    const/4 v7, 0x0

    .line 175
    .line 176
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lq8/s;->d()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    if-nez v1, :cond_c

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move-object v8, v1

    .line 187
    goto :goto_7

    .line 188
    :cond_d
    :goto_6
    move-object v8, v0

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-interface/range {v3 .. v8}, Lo8/b;->d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    :cond_e
    iget-boolean v0, p0, Lq8/q;->d:Z

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    iget-object v0, p0, Lq8/q;->u:Ln8/b;

    .line 198
    .line 199
    sget-object v1, Ln8/b;->f:Ln8/b;

    .line 200
    .line 201
    if-eq v0, v1, :cond_f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ln8/b;->b()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lq8/q;->T0(Ljava/lang/String;I)I

    .line 209
    .line 210
    iput-object v1, p0, Lq8/q;->u:Ln8/b;

    .line 211
    :cond_f
    return-void
.end method

.method public static final E(Lq8/q;Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    const-string/jumbo v2, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v2, v1, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    :try_start_0
    iget-object v2, v1, Lq8/q;->z:Lq8/s;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lq8/s;->d()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    if-nez v2, :cond_9

    .line 32
    .line 33
    iget-object v2, v1, Lq8/q;->l:Lo8/b;

    .line 34
    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    iget-object v2, v1, Lq8/q;->y:Li8/c;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Li8/c;->t(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    .line 56
    :goto_2
    if-ge v5, v2, :cond_6

    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    check-cast v7, Landroid/util/SparseArray;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 68
    move-result v8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v9, Ln8/a;->c:Ln8/a;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ln8/a;->b()I

    .line 80
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    const-string/jumbo v10, "stLang"

    .line 83
    .line 84
    if-ne v8, v9, :cond_2

    .line 85
    .line 86
    :try_start_1
    new-instance v8, Li8/b;

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x3ff

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    move-object v11, v8

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v11 .. v23}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    const-string/jumbo v7, "video"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    iget-object v7, v1, Lq8/q;->y:Li8/c;

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Li8/c;->f()Ljava/util/ArrayList;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_2
    sget-object v9, Ln8/a;->d:Ln8/a;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ln8/a;->b()I

    .line 145
    move-result v9

    .line 146
    .line 147
    if-ne v8, v9, :cond_3

    .line 148
    .line 149
    new-instance v8, Li8/b;

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x3ff

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    move-object v11, v8

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v11 .. v23}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    const-string/jumbo v7, "audio"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    iget-object v7, v1, Lq8/q;->y:Li8/c;

    .line 190
    .line 191
    if-eqz v7, :cond_5

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Li8/c;->f()Ljava/util/ArrayList;

    .line 195
    move-result-object v7

    .line 196
    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_3
    sget-object v9, Ln8/a;->f:Ln8/a;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ln8/a;->b()I

    .line 208
    move-result v9

    .line 209
    .line 210
    if-ne v8, v9, :cond_4

    .line 211
    .line 212
    new-instance v8, Li8/b;

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x3ff

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    move-object v11, v8

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v11 .. v23}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    const-string/jumbo v7, "subtitle"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    iget-object v7, v1, Lq8/q;->y:Li8/c;

    .line 253
    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Li8/c;->f()Ljava/util/ArrayList;

    .line 258
    move-result-object v7

    .line 259
    .line 260
    if-eqz v7, :cond_5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :cond_4
    new-instance v8, Li8/b;

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x3ff

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    move-object v11, v8

    .line 288
    .line 289
    .line 290
    invoke-direct/range {v11 .. v23}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    const-string/jumbo v7, "unknown"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    iget-object v7, v1, Lq8/q;->y:Li8/c;

    .line 307
    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Li8/c;->f()Ljava/util/ArrayList;

    .line 312
    move-result-object v7

    .line 313
    .line 314
    if-eqz v7, :cond_5

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_6
    iput-boolean v3, v1, Lq8/q;->v:Z

    .line 324
    .line 325
    iget-object v2, v1, Lq8/q;->y:Li8/c;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    iget-object v4, v1, Lq8/q;->l:Lo8/b;

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 333
    .line 334
    iget-object v5, v1, Lq8/q;->z:Lq8/s;

    .line 335
    .line 336
    if-eqz v5, :cond_8

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Lq8/s;->d()Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    .line 342
    if-nez v5, :cond_7

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    move-object v0, v5

    .line 345
    .line 346
    .line 347
    :cond_8
    :goto_4
    invoke-interface {v4, v2, v0}, Lo8/b;->b(Li8/c;Ljava/lang/String;)Li8/d;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Li8/d;->a()I

    .line 354
    move-result v0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lq8/q;->q0(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    .line 359
    :cond_9
    iget-object v0, v1, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 363
    .line 364
    iput-boolean v3, v1, Lq8/q;->w:Z

    .line 365
    return-void

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    .line 368
    iget-object v1, v1, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 372
    goto :goto_6

    .line 373
    :goto_5
    throw v0

    .line 374
    :goto_6
    goto :goto_5
.end method

.method public static final E0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;IJ)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    .line 24
    :goto_0
    const-string/jumbo v1, "live"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lq8/s;->s()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-ne p1, v2, :cond_1

    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    .line 47
    :goto_1
    if-eqz p1, :cond_2

    .line 48
    return-void

    .line 49
    .line 50
    :cond_2
    iget p1, p0, Lq8/q;->o:I

    .line 51
    .line 52
    if-eq p1, v2, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lq8/s;->r()I

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    .line 67
    :goto_2
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lq8/q;->t:Ln8/b;

    .line 70
    .line 71
    sget-object v3, Ln8/b;->c:Ln8/b;

    .line 72
    .line 73
    if-ne p1, v3, :cond_4

    .line 74
    const/4 v1, 0x1

    .line 75
    .line 76
    :cond_4
    new-instance p1, Lkotlin/jvm/internal/v;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1}, Lkotlin/jvm/internal/v;-><init>()V

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    new-instance v1, Lq8/q$f;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p1}, Lq8/q$f;-><init>(Lkotlin/jvm/internal/v;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lq8/q;->Q(Lcom/titan/ranger/d;)V

    .line 90
    .line 91
    :cond_5
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    cmp-long v3, p3, v1

    .line 94
    .line 95
    if-gtz v3, :cond_8

    .line 96
    .line 97
    if-lez p2, :cond_8

    .line 98
    .line 99
    iget-object v3, p0, Lq8/q;->y:Li8/c;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Li8/c;->c()J

    .line 105
    move-result-wide v3

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move-wide v3, v1

    .line 108
    .line 109
    :goto_3
    cmp-long v5, v3, v1

    .line 110
    .line 111
    if-lez v5, :cond_8

    .line 112
    .line 113
    iget-object p3, p0, Lq8/q;->y:Li8/c;

    .line 114
    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Li8/c;->c()J

    .line 119
    move-result-wide p3

    .line 120
    .line 121
    const-wide/16 v1, 0x64

    .line 122
    .line 123
    div-long v1, p3, v1

    .line 124
    :cond_7
    int-to-long p2, p2

    .line 125
    .line 126
    mul-long p3, v1, p2

    .line 127
    .line 128
    :cond_8
    iget-object p2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 129
    .line 130
    instance-of p2, p2, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 131
    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    iput-wide p3, p0, Lq8/q;->G:J

    .line 135
    .line 136
    :cond_9
    iget-wide p1, p1, Lkotlin/jvm/internal/v;->a:J

    .line 137
    add-long/2addr p3, p1

    .line 138
    .line 139
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    :cond_a
    const-string/jumbo p1, ""

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result p2

    .line 152
    .line 153
    if-nez p2, :cond_d

    .line 154
    .line 155
    iget-object p2, p0, Lq8/q;->l:Lo8/b;

    .line 156
    .line 157
    if-eqz p2, :cond_d

    .line 158
    .line 159
    iget v0, p0, Lq8/q;->o:I

    .line 160
    .line 161
    iget-object p0, p0, Lq8/q;->z:Lq8/s;

    .line 162
    .line 163
    if-eqz p0, :cond_c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lq8/s;->d()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    if-nez p0, :cond_b

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move-object p1, p0

    .line 172
    .line 173
    .line 174
    :cond_c
    :goto_4
    invoke-interface {p2, v0, p3, p4, p1}, Lo8/b;->e(IJLjava/lang/String;)V

    .line 175
    :cond_d
    return-void
.end method

.method public static final F0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lq8/q;->K:Lq8/q$d;

    .line 8
    .line 9
    .line 10
    const v0, 0xf107

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    iget-object p0, p0, Lq8/q;->K:Lq8/q$d;

    .line 16
    .line 17
    const-wide/16 v1, 0x5dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    return-void
.end method

.method public static final G0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;JI)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget p1, p0, Lq8/q;->i:I

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    const/4 v0, -0x1

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget p4, p0, Lq8/q;->o:I

    .line 25
    .line 26
    const-string/jumbo v0, "seek0_count"

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p4, v0, v1}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lq8/q;->b0()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    iget v3, p0, Lq8/q;->o:I

    .line 41
    .line 42
    iget-object p0, p0, Lq8/q;->z:Lq8/s;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lq8/s;->d()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    move-object v4, p0

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    new-instance v9, Lq8/g;

    .line 56
    .line 57
    .line 58
    invoke-direct {v9}, Lq8/g;-><init>()V

    .line 59
    move-wide v7, p2

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v2 .. v9}, Lcom/titan/ranger/NativeJni;->v(ILjava/lang/String;JJLcom/titan/ranger/e;)V

    .line 63
    :cond_2
    return-void
.end method

.method public static final H0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic O0(Lq8/q;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lq8/q;->N0(Ljava/lang/String;Z)V

    .line 9
    return-void
.end method

.method public static final W(Lq8/q;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq8/q;->c0()V

    .line 9
    return-void
.end method

.method public static synthetic a(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/q;->C0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lq8/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq8/q;->W(Lq8/q;)V

    return-void
.end method

.method public static synthetic c(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/q;->A0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq8/q;->H0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/q;->F0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic f(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/q;->z0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic g(Lq8/q;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/q;->n0(Lq8/q;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/q;->B0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/q;->D0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic j(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lq8/q;->G0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;JI)V

    return-void
.end method

.method public static synthetic k(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lq8/q;->E0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;IJ)V

    return-void
.end method

.method public static synthetic l(Lq8/q;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq8/q;->E(Lq8/q;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic m(Lq8/q;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq8/q;->o0(Lq8/q;J)V

    return-void
.end method

.method public static final synthetic n(Lq8/q;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lq8/q;->H:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final n0(Lq8/q;JLjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p3, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p3, p0, Lq8/q;->K:Lq8/q$d;

    .line 8
    .line 9
    new-instance v0, Lq8/k;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lq8/k;-><init>(Lq8/q;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public static final synthetic o(Lq8/q;)Ljava/util/HashMap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lq8/q;->E:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static final o0(Lq8/q;J)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lq8/q;->m0(J)V

    .line 9
    return-void
.end method

.method public static final synthetic p(Lq8/q;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq8/q;->g:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic q(Lq8/q;)Lq8/q$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lq8/q;->K:Lq8/q$d;

    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lq8/q;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lq8/q;->o:I

    .line 3
    return p0
.end method

.method public static final synthetic s(Lq8/q;)Lq8/s;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lq8/q;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lq8/q;->C:Ljava/util/concurrent/locks/Lock;

    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lq8/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->V()V

    .line 4
    return-void
.end method

.method public static final synthetic v(Lq8/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->b0()V

    .line 4
    return-void
.end method

.method public static final synthetic w(Lq8/q;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq8/q;->s0(I)V

    .line 4
    return-void
.end method

.method public static final synthetic x(Lq8/q;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lq8/q;->g:J

    .line 3
    return-void
.end method

.method public static final synthetic y(Lq8/q;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/q;->h:Z

    .line 3
    return-void
.end method

.method public static final synthetic z(Lq8/q;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq8/q;->L0(I)V

    .line 4
    return-void
.end method

.method public static final z0(Lq8/q;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lq8/q;->r:Lq8/t;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 13
    .line 14
    instance-of v0, p1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p1, v1

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoDecoder()I

    .line 29
    move-result p1

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    .line 36
    :goto_1
    const-string/jumbo v3, ""

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    iget v5, p0, Lq8/q;->o:I

    .line 45
    .line 46
    const-string/jumbo v6, "onError"

    .line 47
    const/4 v7, 0x0

    .line 48
    .line 49
    const/16 v8, 0x44d

    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v4 .. v11}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 57
    .line 58
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object p1, v1

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lq8/s;->m()Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    .line 87
    :goto_3
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lq8/q;->l:Lo8/b;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget v4, p0, Lq8/q;->o:I

    .line 94
    .line 95
    iget-object v5, p0, Lq8/q;->z:Lq8/s;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lq8/s;->d()Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    if-nez v5, :cond_6

    .line 104
    :cond_5
    move-object v5, v3

    .line 105
    .line 106
    :cond_6
    const/16 v6, 0x44d

    .line 107
    .line 108
    const-string/jumbo v7, "ijk"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v4, v6, v7, v5}, Lo8/b;->l(IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    :cond_7
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    .line 119
    move-result p1

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    const/4 p1, 0x0

    .line 122
    .line 123
    :goto_4
    if-nez p1, :cond_d

    .line 124
    .line 125
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    .line 131
    move-result p1

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    const/4 p1, 0x0

    .line 134
    .line 135
    :goto_5
    if-nez p1, :cond_d

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    iget v5, p0, Lq8/q;->o:I

    .line 142
    .line 143
    const-string/jumbo v6, "onError"

    .line 144
    const/4 v7, 0x0

    .line 145
    .line 146
    const/16 v8, 0x44e

    .line 147
    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v4 .. v11}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 154
    .line 155
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    move-object p1, v1

    .line 164
    .line 165
    .line 166
    :goto_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    .line 169
    if-nez p1, :cond_d

    .line 170
    .line 171
    iget-object p1, p0, Lq8/q;->l:Lo8/b;

    .line 172
    .line 173
    if-eqz p1, :cond_d

    .line 174
    .line 175
    iget v4, p0, Lq8/q;->o:I

    .line 176
    .line 177
    iget-object v5, p0, Lq8/q;->t:Ln8/b;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ln8/b;->b()Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    .line 183
    iget-object v6, p0, Lq8/q;->z:Lq8/s;

    .line 184
    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lq8/s;->d()Ljava/lang/String;

    .line 189
    move-result-object v6

    .line 190
    .line 191
    if-nez v6, :cond_c

    .line 192
    :cond_b
    move-object v6, v3

    .line 193
    .line 194
    :cond_c
    const/16 v7, 0x44e

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v4, v7, v5, v6}, Lo8/b;->l(IILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    :cond_d
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 200
    .line 201
    if-eqz p1, :cond_e

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    goto :goto_7

    .line 213
    :cond_e
    move-object p1, v1

    .line 214
    .line 215
    :goto_7
    const-string/jumbo v4, "vod"

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result p1

    .line 220
    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 224
    .line 225
    if-eqz p1, :cond_f

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lq8/s;->s()Z

    .line 229
    move-result p1

    .line 230
    .line 231
    if-nez p1, :cond_f

    .line 232
    const/4 p1, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_f
    const/4 p1, 0x0

    .line 235
    .line 236
    :goto_8
    if-eqz p1, :cond_12

    .line 237
    .line 238
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailUtil;->hasThumbnail()Z

    .line 242
    move-result p1

    .line 243
    .line 244
    if-nez p1, :cond_12

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lq8/b;->c()I

    .line 252
    move-result p1

    .line 253
    .line 254
    if-ne p1, v0, :cond_12

    .line 255
    .line 256
    sget-object p1, Lcom/titan/thumbnail/ThumbnailRequest;->INSTANCE:Lcom/titan/thumbnail/ThumbnailRequest;

    .line 257
    .line 258
    iget-object v5, p0, Lq8/q;->z:Lq8/s;

    .line 259
    .line 260
    if-eqz v5, :cond_10

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lq8/s;->l()Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    .line 266
    if-nez v5, :cond_11

    .line 267
    :cond_10
    move-object v5, v3

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-virtual {p1, v5}, Lcom/titan/thumbnail/ThumbnailRequest;->getThumbnail(Ljava/lang/String;)V

    .line 271
    .line 272
    :cond_12
    iput-boolean v0, p0, Lq8/q;->f:Z

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 276
    move-result-object v6

    .line 277
    .line 278
    iget v7, p0, Lq8/q;->o:I

    .line 279
    .line 280
    const-string/jumbo v8, "onPrepared"

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const-string/jumbo v13, ""

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v6 .. v13}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 290
    .line 291
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 292
    .line 293
    const-wide/16 v5, 0x0

    .line 294
    .line 295
    if-nez p1, :cond_13

    .line 296
    goto :goto_9

    .line 297
    .line 298
    .line 299
    :cond_13
    invoke-virtual {p1, v5, v6}, Lq8/s;->K(J)V

    .line 300
    .line 301
    :goto_9
    iget-boolean p1, p0, Lq8/q;->b:Z

    .line 302
    .line 303
    if-nez p1, :cond_14

    .line 304
    .line 305
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V

    .line 312
    const/4 p1, 0x3

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lq8/q;->L0(I)V

    .line 316
    goto :goto_b

    .line 317
    .line 318
    :cond_14
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 319
    .line 320
    if-eqz p1, :cond_15

    .line 321
    .line 322
    .line 323
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    .line 324
    move-result p1

    .line 325
    .line 326
    if-ne p1, v0, :cond_15

    .line 327
    const/4 p1, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_15
    const/4 p1, 0x0

    .line 330
    .line 331
    :goto_a
    if-eqz p1, :cond_16

    .line 332
    .line 333
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 334
    .line 335
    if-eqz p1, :cond_16

    .line 336
    .line 337
    .line 338
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->pause()V

    .line 339
    :cond_16
    :goto_b
    const/4 p1, 0x2

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lq8/q;->s0(I)V

    .line 343
    .line 344
    iget p1, p0, Lq8/q;->x:I

    .line 345
    .line 346
    if-ltz p1, :cond_17

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lq8/q;->q0(I)I

    .line 350
    const/4 p1, -0x1

    .line 351
    .line 352
    iput p1, p0, Lq8/q;->x:I

    .line 353
    .line 354
    :cond_17
    iget-object p1, p0, Lq8/q;->t:Ln8/b;

    .line 355
    .line 356
    sget-object v7, Ln8/b;->d:Ln8/b;

    .line 357
    .line 358
    if-eq p1, v7, :cond_2c

    .line 359
    .line 360
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 361
    .line 362
    if-eqz p1, :cond_18

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lq8/s;->i()J

    .line 366
    move-result-wide v7

    .line 367
    goto :goto_c

    .line 368
    :cond_18
    move-wide v7, v5

    .line 369
    .line 370
    :goto_c
    cmp-long p1, v7, v5

    .line 371
    .line 372
    if-lez p1, :cond_1e

    .line 373
    .line 374
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 375
    .line 376
    if-eqz p1, :cond_19

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    if-eqz p1, :cond_19

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 386
    move-result-object p1

    .line 387
    goto :goto_d

    .line 388
    :cond_19
    move-object p1, v1

    .line 389
    .line 390
    .line 391
    :goto_d
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    move-result p1

    .line 393
    .line 394
    if-nez p1, :cond_1b

    .line 395
    .line 396
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 397
    .line 398
    if-eqz p1, :cond_1a

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lq8/s;->t()Z

    .line 402
    move-result p1

    .line 403
    .line 404
    if-ne p1, v0, :cond_1a

    .line 405
    const/4 p1, 0x1

    .line 406
    goto :goto_e

    .line 407
    :cond_1a
    const/4 p1, 0x0

    .line 408
    .line 409
    :goto_e
    if-eqz p1, :cond_1e

    .line 410
    .line 411
    :cond_1b
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 412
    .line 413
    if-eqz p1, :cond_1c

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Lq8/s;->i()J

    .line 417
    move-result-wide v7

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    move-result-object p1

    .line 422
    goto :goto_f

    .line 423
    :cond_1c
    move-object p1, v1

    .line 424
    .line 425
    .line 426
    :goto_f
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 430
    move-result-wide v7

    .line 431
    .line 432
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 433
    .line 434
    if-nez p1, :cond_1d

    .line 435
    .line 436
    goto/16 :goto_17

    .line 437
    .line 438
    .line 439
    :cond_1d
    invoke-virtual {p1, v5, v6}, Lq8/s;->I(J)V

    .line 440
    .line 441
    goto/16 :goto_17

    .line 442
    .line 443
    :cond_1e
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 444
    .line 445
    if-eqz p1, :cond_1f

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lq8/s;->j()J

    .line 449
    move-result-wide v7

    .line 450
    goto :goto_10

    .line 451
    .line 452
    :cond_1f
    const-wide/16 v7, -0x1

    .line 453
    .line 454
    :goto_10
    cmp-long p1, v7, v5

    .line 455
    .line 456
    if-ltz p1, :cond_24

    .line 457
    .line 458
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 459
    .line 460
    if-eqz p1, :cond_20

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 464
    move-result-object p1

    .line 465
    .line 466
    if-eqz p1, :cond_20

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 470
    move-result-object p1

    .line 471
    goto :goto_11

    .line 472
    :cond_20
    move-object p1, v1

    .line 473
    .line 474
    .line 475
    :goto_11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    move-result p1

    .line 477
    .line 478
    if-eqz p1, :cond_24

    .line 479
    .line 480
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 481
    .line 482
    if-eqz p1, :cond_21

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Lq8/s;->u()Z

    .line 486
    move-result p1

    .line 487
    .line 488
    if-ne p1, v0, :cond_21

    .line 489
    const/4 p1, 0x1

    .line 490
    goto :goto_12

    .line 491
    :cond_21
    const/4 p1, 0x0

    .line 492
    .line 493
    :goto_12
    if-eqz p1, :cond_24

    .line 494
    .line 495
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 496
    .line 497
    if-eqz p1, :cond_22

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Lq8/s;->j()J

    .line 501
    move-result-wide v7

    .line 502
    .line 503
    .line 504
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    move-result-object p1

    .line 506
    goto :goto_13

    .line 507
    :cond_22
    move-object p1, v1

    .line 508
    .line 509
    .line 510
    :goto_13
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 514
    move-result-wide v7

    .line 515
    .line 516
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 517
    .line 518
    if-nez p1, :cond_23

    .line 519
    goto :goto_17

    .line 520
    .line 521
    .line 522
    :cond_23
    invoke-virtual {p1, v2}, Lq8/s;->H(Z)V

    .line 523
    goto :goto_17

    .line 524
    .line 525
    :cond_24
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 526
    .line 527
    if-eqz p1, :cond_25

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 531
    move-result-object p1

    .line 532
    .line 533
    if-eqz p1, :cond_25

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getStart()J

    .line 537
    move-result-wide v7

    .line 538
    goto :goto_14

    .line 539
    :cond_25
    move-wide v7, v5

    .line 540
    .line 541
    :goto_14
    cmp-long p1, v7, v5

    .line 542
    .line 543
    if-lez p1, :cond_29

    .line 544
    .line 545
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 546
    .line 547
    if-eqz p1, :cond_26

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 551
    move-result-object p1

    .line 552
    .line 553
    if-eqz p1, :cond_26

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getStart()J

    .line 557
    move-result-wide v7

    .line 558
    .line 559
    .line 560
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    move-result-object p1

    .line 562
    goto :goto_15

    .line 563
    :cond_26
    move-object p1, v1

    .line 564
    .line 565
    .line 566
    :goto_15
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 570
    move-result-wide v7

    .line 571
    .line 572
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 573
    .line 574
    if-eqz p1, :cond_27

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 578
    move-result-object p1

    .line 579
    goto :goto_16

    .line 580
    :cond_27
    move-object p1, v1

    .line 581
    .line 582
    :goto_16
    if-nez p1, :cond_28

    .line 583
    goto :goto_17

    .line 584
    .line 585
    .line 586
    :cond_28
    invoke-virtual {p1, v5, v6}, Lcom/titan/ranger/bean/Program;->setStart(J)V

    .line 587
    goto :goto_17

    .line 588
    :cond_29
    move-wide v7, v5

    .line 589
    .line 590
    :goto_17
    cmp-long p1, v7, v5

    .line 591
    .line 592
    if-lez p1, :cond_2c

    .line 593
    .line 594
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 595
    .line 596
    if-eqz p1, :cond_2a

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 600
    move-result-object p1

    .line 601
    .line 602
    if-nez p1, :cond_2b

    .line 603
    :cond_2a
    move-object p1, v3

    .line 604
    .line 605
    .line 606
    :cond_2b
    invoke-virtual {p0, p1, v7, v8}, Lq8/q;->p0(Ljava/lang/String;J)I

    .line 607
    .line 608
    .line 609
    :cond_2c
    invoke-virtual {p0}, Lq8/q;->S()V

    .line 610
    .line 611
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 612
    .line 613
    if-eqz p1, :cond_2d

    .line 614
    .line 615
    .line 616
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 617
    move-result-object p1

    .line 618
    .line 619
    if-eqz p1, :cond_2d

    .line 620
    .line 621
    iget-object p1, p1, Ltv/danmaku/ijk/media/player/MediaInfo;->mMeta:Ltv/danmaku/ijk/media/player/IjkMediaMeta;

    .line 622
    .line 623
    if-eqz p1, :cond_2d

    .line 624
    .line 625
    iget-object p1, p1, Ltv/danmaku/ijk/media/player/IjkMediaMeta;->mFormat:Ljava/lang/String;

    .line 626
    goto :goto_18

    .line 627
    :cond_2d
    move-object p1, v1

    .line 628
    .line 629
    :goto_18
    if-nez p1, :cond_2e

    .line 630
    move-object p1, v3

    .line 631
    .line 632
    :cond_2e
    iget-object v4, p0, Lq8/q;->y:Li8/c;

    .line 633
    .line 634
    if-nez v4, :cond_2f

    .line 635
    goto :goto_19

    .line 636
    .line 637
    .line 638
    :cond_2f
    invoke-virtual {v4, p1}, Li8/c;->k(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_19
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 642
    move-result-object v4

    .line 643
    .line 644
    iget v5, p0, Lq8/q;->o:I

    .line 645
    .line 646
    const-string/jumbo v6, "format"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v5, v6, p1}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 652
    .line 653
    if-nez p1, :cond_30

    .line 654
    goto :goto_1a

    .line 655
    .line 656
    .line 657
    :cond_30
    invoke-virtual {p0}, Lq8/q;->G()J

    .line 658
    move-result-wide v4

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v4, v5}, Li8/c;->j(J)V

    .line 662
    .line 663
    .line 664
    :goto_1a
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 665
    move-result-object p1

    .line 666
    .line 667
    iget v4, p0, Lq8/q;->o:I

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Lq8/q;->G()J

    .line 671
    move-result-wide v5

    .line 672
    .line 673
    .line 674
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 675
    move-result-object v5

    .line 676
    .line 677
    const-string/jumbo v6, "media_duration"

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, v4, v6, v5}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 683
    .line 684
    if-eqz p1, :cond_31

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 688
    move-result-object p1

    .line 689
    goto :goto_1b

    .line 690
    :cond_31
    move-object p1, v1

    .line 691
    .line 692
    .line 693
    :goto_1b
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    move-result p1

    .line 695
    .line 696
    if-nez p1, :cond_35

    .line 697
    .line 698
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 699
    .line 700
    instance-of p1, p1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 701
    .line 702
    if-nez p1, :cond_35

    .line 703
    .line 704
    iput-boolean v0, p0, Lq8/q;->v:Z

    .line 705
    .line 706
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 707
    .line 708
    if-eqz p1, :cond_35

    .line 709
    .line 710
    iget-object v4, p0, Lq8/q;->l:Lo8/b;

    .line 711
    .line 712
    if-eqz v4, :cond_34

    .line 713
    .line 714
    iget-object v5, p0, Lq8/q;->z:Lq8/s;

    .line 715
    .line 716
    if-eqz v5, :cond_32

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5}, Lq8/s;->d()Ljava/lang/String;

    .line 720
    move-result-object v5

    .line 721
    .line 722
    if-nez v5, :cond_33

    .line 723
    :cond_32
    move-object v5, v3

    .line 724
    .line 725
    .line 726
    :cond_33
    invoke-interface {v4, p1, v5}, Lo8/b;->b(Li8/c;Ljava/lang/String;)Li8/d;

    .line 727
    move-result-object p1

    .line 728
    goto :goto_1c

    .line 729
    :cond_34
    move-object p1, v1

    .line 730
    .line 731
    :goto_1c
    if-eqz p1, :cond_35

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1}, Li8/d;->a()I

    .line 735
    move-result p1

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0, p1}, Lq8/q;->q0(I)I

    .line 739
    .line 740
    :cond_35
    iput-boolean v0, p0, Lq8/q;->w:Z

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Lq8/q;->P0()V

    .line 744
    .line 745
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 746
    .line 747
    if-eqz p1, :cond_36

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 751
    move-result-object v1

    .line 752
    .line 753
    .line 754
    :cond_36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    move-result p1

    .line 756
    .line 757
    if-nez p1, :cond_3d

    .line 758
    .line 759
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 760
    .line 761
    if-eqz p1, :cond_37

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Lq8/s;->s()Z

    .line 765
    move-result p1

    .line 766
    .line 767
    if-ne p1, v0, :cond_37

    .line 768
    goto :goto_1d

    .line 769
    :cond_37
    const/4 v0, 0x0

    .line 770
    .line 771
    :goto_1d
    if-eqz v0, :cond_38

    .line 772
    .line 773
    const-string/jumbo p1, "ad"

    .line 774
    goto :goto_1e

    .line 775
    .line 776
    :cond_38
    const-string/jumbo p1, "media"

    .line 777
    :goto_1e
    move-object v8, p1

    .line 778
    .line 779
    iget-object v4, p0, Lq8/q;->l:Lo8/b;

    .line 780
    .line 781
    if-eqz v4, :cond_3d

    .line 782
    .line 783
    iget v5, p0, Lq8/q;->o:I

    .line 784
    .line 785
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 786
    .line 787
    if-eqz p1, :cond_39

    .line 788
    .line 789
    .line 790
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    .line 791
    move-result p1

    .line 792
    move v6, p1

    .line 793
    goto :goto_1f

    .line 794
    :cond_39
    const/4 v6, 0x0

    .line 795
    .line 796
    :goto_1f
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 797
    .line 798
    if-eqz p1, :cond_3a

    .line 799
    .line 800
    .line 801
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    .line 802
    move-result v2

    .line 803
    move v7, v2

    .line 804
    goto :goto_20

    .line 805
    :cond_3a
    const/4 v7, 0x0

    .line 806
    .line 807
    :goto_20
    iget-object p0, p0, Lq8/q;->z:Lq8/s;

    .line 808
    .line 809
    if-eqz p0, :cond_3c

    .line 810
    .line 811
    .line 812
    invoke-virtual {p0}, Lq8/s;->d()Ljava/lang/String;

    .line 813
    move-result-object p0

    .line 814
    .line 815
    if-nez p0, :cond_3b

    .line 816
    goto :goto_21

    .line 817
    :cond_3b
    move-object v9, p0

    .line 818
    goto :goto_22

    .line 819
    :cond_3c
    :goto_21
    move-object v9, v3

    .line 820
    .line 821
    .line 822
    :goto_22
    invoke-interface/range {v4 .. v9}, Lo8/b;->h(IIILjava/lang/String;Ljava/lang/String;)V

    .line 823
    :cond_3d
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lq8/q;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lq8/q;->q:Lr8/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lr8/f;->d()V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lq8/q;->q:Lr8/f;

    .line 16
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 11

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lq8/q;->i0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq8/q;->D()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lq8/b;->e()Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lq8/b;->d()F

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lq8/b;->d()F

    .line 41
    move-result v4

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lq8/b;->d()F

    .line 52
    move-result v0

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float v0, v0, v3

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    .line 63
    :goto_0
    if-eqz v0, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq8/b;->k(Z)V

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lq8/s;->q()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    const/4 v1, 0x1

    .line 82
    .line 83
    :cond_3
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-interface {v0, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setLooping(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lq8/q;->y0()V

    .line 95
    .line 96
    iget-object v0, p0, Lq8/q;->r:Lq8/t;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lq8/t;->b()Landroid/view/Surface;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    .line 119
    .line 120
    :catch_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    iget v4, p0, Lq8/q;->o:I

    .line 124
    .line 125
    const-string/jumbo v5, "onError"

    .line 126
    const/4 v6, 0x0

    .line 127
    .line 128
    const/16 v7, 0x4b2

    .line 129
    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v3 .. v10}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 136
    :catch_1
    :cond_7
    :goto_2
    return-void
.end method

.method public final D()Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lq8/s;->f()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 20
    .line 21
    sget-object v2, Lq8/q$a;->a:[I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v0

    .line 26
    .line 27
    aget v0, v2, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    if-eq v0, v3, :cond_7

    .line 32
    const/4 v4, 0x2

    .line 33
    .line 34
    if-eq v0, v4, :cond_6

    .line 35
    .line 36
    iget v0, p0, Lq8/q;->o:I

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lq8/s;->r()I

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    .line 53
    :goto_1
    if-nez v0, :cond_2

    .line 54
    const/4 v2, 0x1

    .line 55
    .line 56
    :cond_2
    sget-object v4, Lq8/a;->a:Lq8/a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lq8/b;->b()Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v0, v1

    .line 81
    .line 82
    :goto_2
    const-string/jumbo v3, "live"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lq8/b;->f()I

    .line 94
    move-result v7

    .line 95
    .line 96
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lq8/s;->b()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    :cond_4
    move-object v9, v1

    .line 104
    move v8, v2

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v4 .. v9}, Lq8/a;->a(Ljava/lang/String;ZIZLjava/lang/String;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    const-string/jumbo v1, "null cannot be cast to non-null type tv.danmaku.ijk.media.player.IjkMediaPlayer"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lq8/s;->a()J

    .line 125
    move-result-wide v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSharedBuffer(J)V

    .line 129
    .line 130
    :cond_5
    new-instance v1, Lq8/j;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, p0}, Lq8/j;-><init>(Lq8/q;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnSelectTrackListener(Ltv/danmaku/ijk/media/player/IjkMediaPlayer$OnSelectTrackListener;)V

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_6
    new-instance v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_7
    iget-object v0, p0, Lq8/q;->p:Landroid/content/Context;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    const/4 v2, 0x1

    .line 149
    .line 150
    :cond_8
    if-eqz v2, :cond_9

    .line 151
    .line 152
    new-instance v1, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v0}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;-><init>(Landroid/content/Context;)V

    .line 156
    move-object v0, v1

    .line 157
    :goto_3
    return-object v0

    .line 158
    .line 159
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string/jumbo v1, "ExoMediaPlayer need context!"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw v0

    .line 170
    :cond_a
    return-object v1
.end method

.method public final F()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getCurrentPosition()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    const-wide/16 v0, -0x1

    .line 31
    :goto_1
    return-wide v0
.end method

.method public final G()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    const-wide/16 v0, -0x1

    .line 31
    :goto_1
    return-wide v0
.end method

.method public final H(II)I
    .locals 1

    .line 1
    const/16 v0, -0x2710

    if-eq p1, v0, :cond_4

    const/16 p1, -0x3ec

    if-ne p1, p2, :cond_0

    const/16 p2, 0xbb8

    goto :goto_0

    :cond_0
    const/16 p1, -0x3ef

    if-ne p1, p2, :cond_1

    const/16 p2, 0xbb9

    goto :goto_0

    :cond_1
    const/16 p1, -0x3f2

    if-ne p1, p2, :cond_2

    const/16 p2, 0xbba

    goto :goto_0

    :cond_2
    const/16 p1, -0x6e

    if-ne p1, p2, :cond_3

    const/16 p2, 0xbbb

    goto :goto_0

    :cond_3
    const/16 p2, 0xbbc

    :cond_4
    :goto_0
    return p2
.end method

.method public final I()Lq8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->A:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq8/b;

    .line 9
    return-object v0
.end method

.method public final I0(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq8/b;->g(I)V

    .line 8
    return-void
.end method

.method public final J()Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    return-object v0
.end method

.method public final J0(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public final K()Lo8/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->l:Lo8/b;

    .line 3
    return-object v0
.end method

.method public final K0(Landroid/view/Surface;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "surfaceId"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lq8/q;->r:Lq8/t;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lq8/t;->a()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 32
    .line 33
    :cond_1
    iput-object v0, p0, Lq8/q;->r:Lq8/t;

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    iput-boolean p1, p0, Lq8/q;->s:Z

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    new-instance v1, Lq8/t;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p2, p1}, Lq8/t;-><init>(Ljava/lang/String;Landroid/view/Surface;)V

    .line 43
    .line 44
    iput-object v1, p0, Lq8/q;->r:Lq8/t;

    .line 45
    .line 46
    iget-boolean p1, p0, Lq8/q;->s:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lq8/t;->b()Landroid/view/Surface;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 60
    :cond_3
    const/4 p1, 0x1

    .line 61
    .line 62
    iput-boolean p1, p0, Lq8/q;->s:Z

    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lq8/s;->f()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lq8/q;->V()V

    .line 84
    :cond_6
    :goto_1
    return-void
.end method

.method public final L()Lo8/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->m:Lo8/c;

    .line 3
    return-object v0
.end method

.method public final L0(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lq8/q;->j:I

    .line 3
    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    instance-of v1, v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type tv.danmaku.ijk.media.player.IjkMediaPlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->dumpPlayInfo()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "{\n            (mediaPlay\u2026.dumpPlayInfo()\n        }"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "none"

    .line 26
    :goto_0
    return-object v0
.end method

.method public final M0(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    int-to-float v0, v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lq8/b;->j(F)V

    .line 19
    .line 20
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lq8/b;->j(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lq8/b;->k(Z)V

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final N(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ltv/danmaku/ijk/media/player/widget/media/MediaPlayerCompat;->getSelectedTrack(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final N0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "realPlayUrl"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Lq8/s;->D(Z)V

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lq8/s;->K(J)V

    .line 24
    .line 25
    :goto_1
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    goto :goto_2

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lr8/g;->a(Ljava/lang/String;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Li8/c;->e()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    :cond_3
    move-object p1, v1

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {v0, p1}, Lq8/s;->E(Ljava/lang/String;)V

    .line 51
    .line 52
    :goto_2
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 p1, 0x0

    .line 67
    .line 68
    :goto_3
    const-string/jumbo v0, "vod"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_8

    .line 75
    .line 76
    if-nez p2, :cond_8

    .line 77
    .line 78
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 79
    .line 80
    iget-object p2, p0, Lq8/q;->z:Lq8/s;

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lq8/s;->l()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object v1, p2

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_4
    invoke-virtual {p1, v1}, Lcom/titan/thumbnail/ThumbnailUtil;->setSnapInfoUrl(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    invoke-virtual {p0}, Lq8/q;->V()V

    .line 97
    return-void
.end method

.method public final O(I)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 10
    .line 11
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    check-cast v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->getInternalMediaPlayer()Landroid/media/MediaPlayer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lq8/c;->a(Landroid/media/MediaPlayer;I)I

    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    :cond_0
    :goto_0
    return v1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lq8/q;->N(I)I

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    return v1
.end method

.method public final P()Li8/c;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    instance-of v1, v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_d

    .line 14
    .line 15
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Li8/c;->g()Li8/f;

    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v2

    .line 24
    .line 25
    :goto_1
    if-nez v1, :cond_2

    .line 26
    goto :goto_2

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoCachedDuration()J

    .line 30
    move-result-wide v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Li8/f;->c(J)V

    .line 34
    .line 35
    :goto_2
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Li8/c;->g()Li8/f;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v1, v2

    .line 44
    .line 45
    :goto_3
    if-nez v1, :cond_4

    .line 46
    goto :goto_4

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoCachedBytes()J

    .line 50
    move-result-wide v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Li8/f;->b(J)V

    .line 54
    .line 55
    :goto_4
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Li8/c;->g()Li8/f;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object v1, v2

    .line 64
    .line 65
    :goto_5
    if-nez v1, :cond_6

    .line 66
    goto :goto_6

    .line 67
    .line 68
    .line 69
    :cond_6
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoDecodeFramesPerSecond()F

    .line 70
    move-result v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Li8/f;->f(F)V

    .line 74
    .line 75
    :goto_6
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Li8/c;->a()Li8/a;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object v1, v2

    .line 84
    .line 85
    :goto_7
    if-nez v1, :cond_8

    .line 86
    goto :goto_8

    .line 87
    .line 88
    .line 89
    :cond_8
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioCachedDuration()J

    .line 90
    move-result-wide v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Li8/a;->c(J)V

    .line 94
    .line 95
    :goto_8
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    .line 96
    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Li8/c;->a()Li8/a;

    .line 101
    move-result-object v1

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object v1, v2

    .line 104
    .line 105
    :goto_9
    if-nez v1, :cond_a

    .line 106
    goto :goto_a

    .line 107
    .line 108
    .line 109
    :cond_a
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioCachedBytes()J

    .line 110
    move-result-wide v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Li8/a;->b(J)V

    .line 114
    .line 115
    :goto_a
    iget-object v1, p0, Lq8/q;->y:Li8/c;

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Li8/c;->a()Li8/a;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    :cond_b
    if-nez v2, :cond_c

    .line 124
    goto :goto_b

    .line 125
    .line 126
    .line 127
    :cond_c
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAVDiff()F

    .line 128
    move-result v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Li8/a;->f(F)V

    .line 132
    .line 133
    :cond_d
    :goto_b
    iget-object v0, p0, Lq8/q;->y:Li8/c;

    .line 134
    .line 135
    if-nez v0, :cond_e

    .line 136
    goto :goto_c

    .line 137
    .line 138
    :cond_e
    iget-object v1, p0, Lq8/q;->t:Ln8/b;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ln8/b;->b()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Li8/c;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    :goto_c
    iget-object v0, p0, Lq8/q;->y:Li8/c;

    .line 148
    return-object v0
.end method

.method public final P0()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->B()V

    .line 4
    .line 5
    iget v0, p0, Lq8/q;->o:I

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq8/s;->f()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lq8/q;->q:Lr8/f;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lr8/f;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lr8/f;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lq8/q;->q:Lr8/f;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lq8/q;->q:Lr8/f;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lq8/b;->a()I

    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    .line 55
    new-instance v3, Lq8/q$g;

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, p0}, Lq8/q$g;-><init>(Lq8/q;)V

    .line 59
    .line 60
    new-instance v4, Lq8/q$h;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, p0}, Lq8/q$h;-><init>(Lq8/q;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3, v4}, Lr8/f;->e(JLfa/a;Lr8/f$a;)V

    .line 67
    :cond_2
    return-void
.end method

.method public final Q(Lcom/titan/ranger/d;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lq8/s;->d()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget v2, p0, Lq8/q;->o:I

    .line 24
    .line 25
    iget-object v3, p0, Lq8/q;->z:Lq8/s;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lq8/s;->d()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    :cond_1
    new-instance v3, Lq8/q$b;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, p1}, Lq8/q$b;-><init>(Lcom/titan/ranger/d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1, v3}, Lcom/titan/ranger/NativeJni;->i(ILjava/lang/String;Lcom/titan/ranger/d;)V

    .line 40
    :cond_2
    return-void
.end method

.method public final Q0(Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget v1, p0, Lq8/q;->o:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/titan/ranger/NativeJni;->A(ILjava/lang/String;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-object p1, p0, Lq8/q;->y:Li8/c;

    .line 18
    .line 19
    iput-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final R()Lcom/titan/thumbnail/ThumbnailCallback;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->J:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 3
    return-object v0
.end method

.method public final R0()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Lq8/q;->o:I

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    const-string/jumbo v4, "stop"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lq8/q;->j0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lq8/q;->B()V

    .line 28
    return-void
.end method

.method public final S()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lq8/q;->O(I)I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lq8/q;->O(I)I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lq8/q;->O(I)I

    .line 17
    move-result v3

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lq8/q;->T()Ljava/util/ArrayList;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    iget-object v5, v0, Lq8/q;->y:Li8/c;

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v5, v4}, Li8/c;->t(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    .line 39
    if-eqz v5, :cond_b

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    check-cast v5, Li8/b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Li8/b;->b()I

    .line 49
    move-result v6

    .line 50
    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    if-ne v6, v1, :cond_5

    .line 54
    .line 55
    iget-object v6, v0, Lq8/q;->y:Li8/c;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    goto :goto_4

    .line 59
    .line 60
    :cond_2
    new-instance v14, Li8/f;

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    .line 66
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    const/16 v19, 0x3f

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    move-object v9, v14

    .line 74
    move-object v8, v14

    .line 75
    move-wide v14, v15

    .line 76
    .line 77
    move-wide/from16 v16, v17

    .line 78
    .line 79
    move/from16 v18, v19

    .line 80
    .line 81
    move-object/from16 v19, v20

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v9 .. v19}, Li8/f;-><init>(ILjava/lang/String;Ljava/lang/String;FJJILkotlin/jvm/internal/g;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Li8/b;->b()I

    .line 88
    move-result v9

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Li8/f;->g(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Li8/b;->a()Ljava/lang/String;

    .line 95
    move-result-object v9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Li8/f;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    iget-object v9, v0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 106
    move-result-object v9

    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    iget-object v9, v9, Ltv/danmaku/ijk/media/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v9, 0x0

    .line 113
    .line 114
    :goto_2
    if-nez v9, :cond_4

    .line 115
    goto :goto_3

    .line 116
    .line 117
    :cond_4
    const-string/jumbo v7, "mediaPlayer?.mediaInfo?.mVideoDecoderImpl ?: \"\""

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    move-object v7, v9

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v8, v7}, Li8/f;->e(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    iget v9, v0, Lq8/q;->o:I

    .line 131
    .line 132
    const-string/jumbo v10, "vdecoder"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Li8/f;->a()Ljava/lang/String;

    .line 136
    move-result-object v11

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v9, v10, v11}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8}, Li8/c;->u(Li8/f;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 146
    move-result-object v6

    .line 147
    .line 148
    iget v7, v0, Lq8/q;->o:I

    .line 149
    .line 150
    const-string/jumbo v8, "vcodec"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Li8/b;->a()Ljava/lang/String;

    .line 154
    move-result-object v5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7, v8, v5}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_5
    if-ne v6, v2, :cond_9

    .line 161
    .line 162
    iget-object v6, v0, Lq8/q;->y:Li8/c;

    .line 163
    .line 164
    if-nez v6, :cond_6

    .line 165
    goto :goto_7

    .line 166
    .line 167
    :cond_6
    new-instance v14, Li8/a;

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    const-wide/16 v17, 0x0

    .line 177
    .line 178
    const/16 v19, 0x7f

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    move-object v8, v14

    .line 182
    .line 183
    move-object/from16 v21, v14

    .line 184
    move-wide v14, v15

    .line 185
    .line 186
    move-wide/from16 v16, v17

    .line 187
    .line 188
    move/from16 v18, v19

    .line 189
    .line 190
    move-object/from16 v19, v20

    .line 191
    .line 192
    .line 193
    invoke-direct/range {v8 .. v19}, Li8/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FJJILkotlin/jvm/internal/g;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Li8/b;->b()I

    .line 197
    move-result v8

    .line 198
    .line 199
    move-object/from16 v9, v21

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v8}, Li8/a;->g(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Li8/b;->c()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v8}, Li8/a;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Li8/b;->a()Ljava/lang/String;

    .line 213
    move-result-object v8

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8}, Li8/a;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    iget-object v8, v0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 219
    .line 220
    if-eqz v8, :cond_7

    .line 221
    .line 222
    .line 223
    invoke-interface {v8}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 224
    move-result-object v8

    .line 225
    .line 226
    if-eqz v8, :cond_7

    .line 227
    .line 228
    iget-object v8, v8, Ltv/danmaku/ijk/media/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    const/4 v8, 0x0

    .line 231
    .line 232
    :goto_5
    if-nez v8, :cond_8

    .line 233
    goto :goto_6

    .line 234
    .line 235
    :cond_8
    const-string/jumbo v7, "mediaPlayer?.mediaInfo?.mAudioDecoderImpl ?: \"\""

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    move-object v7, v8

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-virtual {v9, v7}, Li8/a;->e(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v9}, Li8/c;->h(Li8/a;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 249
    move-result-object v6

    .line 250
    .line 251
    iget v7, v0, Lq8/q;->o:I

    .line 252
    .line 253
    const-string/jumbo v8, "acodec"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Li8/b;->a()Ljava/lang/String;

    .line 257
    move-result-object v5

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7, v8, v5}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_9
    if-ne v6, v3, :cond_1

    .line 265
    .line 266
    iget-object v6, v0, Lq8/q;->y:Li8/c;

    .line 267
    .line 268
    if-nez v6, :cond_a

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_a
    new-instance v14, Li8/e;

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    .line 278
    const/16 v12, 0xf

    .line 279
    const/4 v13, 0x0

    .line 280
    move-object v7, v14

    .line 281
    .line 282
    .line 283
    invoke-direct/range {v7 .. v13}, Li8/e;-><init>(ILjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/g;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Li8/b;->b()I

    .line 287
    move-result v7

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v7}, Li8/e;->b(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Li8/b;->a()Ljava/lang/String;

    .line 294
    move-result-object v7

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v7}, Li8/e;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Li8/b;->c()Ljava/lang/String;

    .line 301
    move-result-object v5

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v5}, Li8/e;->c(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v14}, Li8/c;->r(Li8/e;)V

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    :cond_b
    return-void
.end method

.method public final S0(Ljava/lang/String;)I
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget v0, p0, Lq8/q;->o:I

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lq8/s;->t()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    return v3

    .line 41
    .line 42
    :cond_2
    iput-object v2, p0, Lq8/q;->y:Li8/c;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lq8/q;->B()V

    .line 46
    .line 47
    const-string/jumbo v0, "end"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lq8/q;->a0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0}, Lq8/q;->i0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :catch_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iget v5, p0, Lq8/q;->o:I

    .line 61
    .line 62
    const-string/jumbo v6, "onError"

    .line 63
    const/4 v7, 0x0

    .line 64
    .line 65
    const/16 v8, 0x4b2

    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v4 .. v11}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 73
    goto :goto_2

    .line 74
    :catch_1
    nop

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {p0, v3}, Lq8/q;->s0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lq8/q;->L0(I)V

    .line 81
    .line 82
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lq8/s;->p()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    .line 94
    :goto_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget v1, p0, Lq8/q;->o:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lcom/titan/ranger/NativeJni;->B(ILjava/lang/String;)V

    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object p1, v2

    .line 120
    .line 121
    :goto_4
    const-string/jumbo v0, "vod"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move-object p1, v2

    .line 144
    .line 145
    :goto_5
    const-string/jumbo v0, "record"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    :cond_7
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailUtil;->reset()V

    .line 157
    .line 158
    sget-object p1, Lcom/titan/thumbnail/PreviewUtil;->INSTANCE:Lcom/titan/thumbnail/PreviewUtil;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/titan/thumbnail/PreviewUtil;->recycle()V

    .line 162
    .line 163
    sget-object p1, Lcom/titan/thumbnail/ThumbnailRequest;->INSTANCE:Lcom/titan/thumbnail/ThumbnailRequest;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailRequest;->cancel()V

    .line 167
    .line 168
    :cond_8
    iget-object p1, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 172
    .line 173
    :try_start_1
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    goto :goto_6

    .line 177
    .line 178
    :cond_9
    const-string/jumbo v0, ""

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lq8/s;->B(Ljava/lang/String;)V

    .line 182
    .line 183
    :goto_6
    iput-object v2, p0, Lq8/q;->z:Lq8/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    iget-object p1, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 189
    return v3

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    .line 192
    iget-object v0, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196
    throw p1
.end method

.method public final T()Ljava/util/ArrayList;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v3

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_10

    .line 21
    array-length v4, v0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    const/4 v4, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v4, 0x0

    .line 29
    :goto_1
    xor-int/2addr v4, v6

    .line 30
    .line 31
    if-eqz v4, :cond_10

    .line 32
    array-length v4, v0

    .line 33
    .line 34
    :goto_2
    if-ge v5, v4, :cond_10

    .line 35
    .line 36
    aget-object v7, v0, v5

    .line 37
    .line 38
    .line 39
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getTrackType()I

    .line 40
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const/4 v9, 0x2

    .line 42
    .line 43
    const-string/jumbo v10, "info.language"

    .line 44
    .line 45
    const-string/jumbo v11, "it.getString(IjkMediaFormat.KEY_IJK_CODEC_NAME_UI)"

    .line 46
    .line 47
    const-string/jumbo v12, "ijk-codec-name-ui"

    .line 48
    .line 49
    if-ne v8, v9, :cond_4

    .line 50
    .line 51
    :try_start_1
    new-instance v8, Li8/b;

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x3ff

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    move-object v13, v8

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v13 .. v25}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getFormat()Ltv/danmaku/ijk/media/player/misc/IMediaFormat;

    .line 81
    move-result-object v9

    .line 82
    .line 83
    instance-of v13, v9, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 84
    .line 85
    if-eqz v13, :cond_2

    .line 86
    .line 87
    check-cast v9, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move-object v9, v3

    .line 90
    .line 91
    :goto_3
    if-eqz v9, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v12}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v12

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v12}, Li8/b;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    const-string/jumbo v11, "ijk-channels-ui"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v11}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    .line 109
    const-string/jumbo v12, "it.getString(IjkMediaFormat.KEY_IJK_CHANNELS_UI)"

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v11}, Li8/b;->e(Ljava/lang/String;)V

    .line 116
    .line 117
    const-string/jumbo v11, "ijk-sample-rate-ui"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v11}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    const-string/jumbo v11, "it.getString(IjkMediaFor\u2026t.KEY_IJK_SAMPLE_RATE_UI)"

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9}, Li8/b;->l(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getLanguage()Ljava/lang/String;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    const-string/jumbo v7, "audio"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getTrackType()I

    .line 156
    move-result v8

    .line 157
    .line 158
    if-ne v8, v6, :cond_9

    .line 159
    .line 160
    new-instance v8, Li8/b;

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x3ff

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    move-object v13, v8

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v13 .. v25}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getFormat()Ltv/danmaku/ijk/media/player/misc/IMediaFormat;

    .line 190
    move-result-object v7

    .line 191
    .line 192
    instance-of v9, v7, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    check-cast v7, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move-object v7, v3

    .line 199
    .line 200
    :goto_4
    if-eqz v7, :cond_6

    .line 201
    .line 202
    const-string/jumbo v9, "ijk-pixel-format-ui"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v9}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v9

    .line 207
    .line 208
    const-string/jumbo v10, "it.getString(IjkMediaFor\u2026JK_CODEC_PIXEL_FORMAT_UI)"

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v9}, Li8/b;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v12}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v9

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v9}, Li8/b;->f(Ljava/lang/String;)V

    .line 225
    .line 226
    const-string/jumbo v9, "ijk-frame-rate-ui"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v9}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v7

    .line 231
    .line 232
    const-string/jumbo v9, "it.getString(IjkMediaFormat.KEY_IJK_FRAME_RATE_UI)"

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v7}, Li8/b;->g(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 242
    .line 243
    const-string/jumbo v7, "video"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    iget-object v9, v1, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    const-string/jumbo v10, "0"

    .line 256
    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    .line 260
    :try_start_2
    invoke-interface {v9}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    .line 261
    move-result v9

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v9

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    move-object v9, v10

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string/jumbo v9, " x "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    iget-object v9, v1, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 278
    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    .line 282
    invoke-interface {v9}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    .line 283
    move-result v9

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v10

    .line 288
    .line 289
    .line 290
    :cond_8
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object v7

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v7}, Li8/b;->k(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getTrackType()I

    .line 306
    move-result v8

    .line 307
    const/4 v9, 0x3

    .line 308
    .line 309
    if-ne v8, v9, :cond_c

    .line 310
    .line 311
    new-instance v8, Li8/b;

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x3ff

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    move-object v13, v8

    .line 335
    .line 336
    .line 337
    invoke-direct/range {v13 .. v25}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getFormat()Ltv/danmaku/ijk/media/player/misc/IMediaFormat;

    .line 341
    move-result-object v9

    .line 342
    .line 343
    instance-of v13, v9, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 344
    .line 345
    if-eqz v13, :cond_a

    .line 346
    .line 347
    check-cast v9, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 348
    goto :goto_6

    .line 349
    :cond_a
    move-object v9, v3

    .line 350
    .line 351
    :goto_6
    if-eqz v9, :cond_b

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v12}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v9

    .line 356
    .line 357
    .line 358
    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v9}, Li8/b;->f(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getLanguage()Ljava/lang/String;

    .line 368
    move-result-object v7

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 375
    .line 376
    const-string/jumbo v7, "subtitle"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    goto :goto_8

    .line 384
    .line 385
    :cond_c
    new-instance v8, Li8/b;

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0x3ff

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    move-object v13, v8

    .line 409
    .line 410
    .line 411
    invoke-direct/range {v13 .. v25}, Li8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getFormat()Ltv/danmaku/ijk/media/player/misc/IMediaFormat;

    .line 415
    move-result-object v9

    .line 416
    .line 417
    instance-of v13, v9, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 418
    .line 419
    if-eqz v13, :cond_d

    .line 420
    .line 421
    check-cast v9, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;

    .line 422
    goto :goto_7

    .line 423
    :cond_d
    move-object v9, v3

    .line 424
    .line 425
    :goto_7
    if-eqz v9, :cond_e

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v12}, Ltv/danmaku/ijk/media/player/misc/IjkMediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v9

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v9}, Li8/b;->f(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_e
    invoke-virtual {v8, v5}, Li8/b;->h(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v7}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getLanguage()Ljava/lang/String;

    .line 442
    move-result-object v7

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v7}, Li8/b;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    const-string/jumbo v7, "unknown"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v7}, Li8/b;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    iget-object v7, v1, Lq8/q;->y:Li8/c;

    .line 456
    .line 457
    if-eqz v7, :cond_f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Li8/c;->f()Ljava/util/ArrayList;

    .line 461
    move-result-object v7

    .line 462
    .line 463
    if-eqz v7, :cond_f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 467
    .line 468
    :cond_f
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    :catch_0
    move-exception v0

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 475
    :cond_10
    return-object v2
.end method

.method public final T0(Ljava/lang/String;I)I
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "playerType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lq8/s;->f()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 26
    .line 27
    if-eqz v0, :cond_f

    .line 28
    .line 29
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ln8/b;->b()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_10

    .line 40
    .line 41
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 42
    .line 43
    sget-object v3, Ln8/b;->d:Ln8/b;

    .line 44
    const/4 v4, 0x1

    .line 45
    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    .line 51
    :goto_1
    sget-object v3, Ln8/b;->b:Ln8/b$a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ln8/b$a;->a(Ljava/lang/String;)Ln8/b;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-boolean v3, p0, Lq8/q;->c:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iput-boolean v4, p0, Lq8/q;->d:Z

    .line 67
    .line 68
    iput-object p1, p0, Lq8/q;->u:Ln8/b;

    .line 69
    return v2

    .line 70
    .line 71
    :cond_2
    iput-object p1, p0, Lq8/q;->t:Ln8/b;

    .line 72
    .line 73
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/titan/ranger/bean/Program;->getBuss()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object p1, v1

    .line 88
    .line 89
    :goto_2
    const-string/jumbo v0, "live"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lq8/q;->F()J

    .line 99
    move-result-wide v5

    .line 100
    .line 101
    const-wide/16 v7, 0x1

    .line 102
    .line 103
    cmp-long p1, v5, v7

    .line 104
    .line 105
    if-lez p1, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lq8/s;->i()J

    .line 113
    move-result-wide v7

    .line 114
    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    cmp-long p1, v7, v9

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    const/4 p1, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 p1, 0x0

    .line 123
    .line 124
    :goto_3
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    goto :goto_4

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p1, v5, v6}, Lq8/s;->I(J)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lq8/q;->k0()V

    .line 136
    .line 137
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    goto :goto_5

    .line 141
    .line 142
    :cond_7
    const-wide/16 v5, -0x1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5, v6}, Lq8/s;->J(J)V

    .line 146
    .line 147
    :goto_5
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    goto :goto_6

    .line 151
    .line 152
    :cond_8
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ln8/b;->b()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Li8/c;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    :goto_6
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    goto :goto_7

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {p1, v1}, Li8/c;->u(Li8/f;)V

    .line 168
    .line 169
    :goto_7
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 170
    .line 171
    if-nez p1, :cond_a

    .line 172
    goto :goto_8

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-virtual {p1, v1}, Li8/c;->h(Li8/a;)V

    .line 176
    .line 177
    :goto_8
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    goto :goto_9

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-virtual {p1, v1}, Li8/c;->r(Li8/e;)V

    .line 184
    .line 185
    :goto_9
    iget-object p1, p0, Lq8/q;->y:Li8/c;

    .line 186
    .line 187
    if-nez p1, :cond_c

    .line 188
    goto :goto_a

    .line 189
    .line 190
    .line 191
    :cond_c
    invoke-virtual {p1, v1}, Li8/c;->t(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    :goto_a
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 194
    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lq8/s;->p()Z

    .line 199
    move-result p1

    .line 200
    .line 201
    if-ne p1, v4, :cond_d

    .line 202
    goto :goto_b

    .line 203
    :cond_d
    const/4 v4, 0x0

    .line 204
    .line 205
    :goto_b
    if-eqz v4, :cond_e

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lq8/q;->V()V

    .line 209
    goto :goto_c

    .line 210
    .line 211
    .line 212
    :cond_e
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    iget v0, p0, Lq8/q;->o:I

    .line 216
    .line 217
    iget-object v1, p0, Lq8/q;->t:Ln8/b;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ln8/b;->b()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, p2}, Lcom/titan/ranger/NativeJni;->k(ILjava/lang/String;I)V

    .line 225
    goto :goto_c

    .line 226
    .line 227
    :cond_f
    iget-object p2, p0, Lq8/q;->t:Ln8/b;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ln8/b;->b()Ljava/lang/String;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    .line 234
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result p2

    .line 236
    .line 237
    if-nez p2, :cond_10

    .line 238
    .line 239
    sget-object p2, Ln8/b;->b:Ln8/b$a;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ln8/b$a;->a(Ljava/lang/String;)Ln8/b;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    iput-object p1, p0, Lq8/q;->t:Ln8/b;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    iget p2, p0, Lq8/q;->o:I

    .line 255
    .line 256
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ln8/b;->b()Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    const/4 v1, -0x1

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2, v0, v1}, Lcom/titan/ranger/NativeJni;->k(ILjava/lang/String;I)V

    .line 265
    :cond_10
    :goto_c
    return v2
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lq8/s;->t()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_b

    .line 18
    .line 19
    if-eqz p1, :cond_b

    .line 20
    .line 21
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lq8/s;->s()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    instance-of v0, v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lq8/p0;->F()Lcom/titan/ranger/bean/Env;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Env;->getDev_id()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v0, v3

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x15

    .line 74
    .line 75
    if-gt v4, v0, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x18

    .line 78
    .line 79
    if-ge v0, v4, :cond_4

    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 v0, 0x0

    .line 83
    .line 84
    :goto_3
    if-nez v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v4, "Ebox"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4, v2}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    const-string/jumbo v4, "Obox"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4, v2}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    const/16 v1, 0x73

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    .line 122
    :cond_6
    const-string/jumbo v0, "s"

    .line 123
    const/4 v4, 0x2

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v1, v4, v3}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 141
    .line 142
    instance-of v3, v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 143
    .line 144
    if-nez v3, :cond_b

    .line 145
    .line 146
    instance-of v0, v0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    goto :goto_5

    .line 150
    .line 151
    :cond_8
    const-string/jumbo v4, "?"

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x6

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v3, p1

    .line 157
    .line 158
    .line 159
    invoke-static/range {v3 .. v8}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 160
    move-result v0

    .line 161
    const/4 v3, -0x1

    .line 162
    .line 163
    if-eq v0, v3, :cond_9

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move-object v0, p1

    .line 175
    .line 176
    :goto_4
    const-string/jumbo v1, ".m3u8"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Loa/s;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    move-result v0

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    return-object p1

    .line 184
    .line 185
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    const-string/jumbo v1, "ijkhttphook:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    :cond_b
    :goto_5
    return-object p1
.end method

.method public final U0(Ljava/lang/String;Lcom/titan/ranger/bean/Program;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lq8/s;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lq8/s;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lq8/s;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object p1, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1, p2}, Lq8/s;->F(Lcom/titan/ranger/bean/Program;)V

    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    .line 32
    iget-object p2, p0, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    throw p1
.end method

.method public final V()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lq8/s;->f()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Lr8/g;->a(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lq8/q;->r:Lq8/t;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lq8/q;->C()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lq8/q;->j0()V

    .line 28
    .line 29
    iget-object v0, p0, Lq8/q;->K:Lq8/q$d;

    .line 30
    .line 31
    new-instance v1, Lq8/i;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0}, Lq8/i;-><init>(Lq8/q;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final X()Z
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1c

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq8/p0;->F()Lcom/titan/ranger/bean/Env;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/titan/ranger/bean/Env;->getDev_id()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    return v0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lq8/q;->i:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method public final Z()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lq8/s;->f()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    .line 49
    :goto_2
    if-eqz v0, :cond_3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_3
    return v1
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lq8/s;->s()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "ad"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    const-string/jumbo v0, "media"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget v2, p0, Lq8/q;->o:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1, v0}, Lcom/titan/ranger/NativeJni;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public final b0()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->F()J

    .line 4
    move-result-wide v2

    .line 5
    .line 6
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 7
    .line 8
    instance-of v1, v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type tv.danmaku.ijk.media.player.IjkMediaPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioCachedDuration()J

    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-wide v0, p0, Lq8/q;->G:J

    .line 25
    sub-long/2addr v0, v2

    .line 26
    :goto_0
    move-wide v4, v0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget v1, p0, Lq8/q;->o:I

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/titan/ranger/NativeJni;->n(IJJ)V

    .line 36
    return-void
.end method

.method public final c0()V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lq8/s;->f()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v1}, Lq8/q;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    move-object v4, v5

    .line 34
    .line 35
    :cond_1
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v7, 0x17

    .line 38
    const/4 v8, 0x1

    .line 39
    .line 40
    if-lt v6, v7, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lr8/g;->a(Ljava/lang/String;)Z

    .line 44
    move-result v7

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    const-string/jumbo v7, "file"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v7, v8}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    move-result v7

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    const-string/jumbo v7, "efile"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v7, v8}, Loa/s;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    :cond_2
    iget-object v4, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 65
    .line 66
    instance-of v4, v4, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lq8/s;->c()Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;

    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v2

    .line 79
    .line 80
    :goto_1
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v3, p0, Lq8/q;->z:Lq8/s;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lq8/s;->c()Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-interface {v1, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_5
    new-instance v1, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;

    .line 99
    .line 100
    new-instance v2, Ljava/io/File;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2}, Ltv/danmaku/ijk/media/player/widget/media/FileMediaDataSource;-><init>(Ljava/io/File;)V

    .line 111
    .line 112
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_6
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    iget v2, p0, Lq8/q;->o:I

    .line 134
    .line 135
    const-string/jumbo v3, "setDataSource"

    .line 136
    .line 137
    iget-object v4, p0, Lq8/q;->z:Lq8/s;

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lq8/s;->f()Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    if-nez v4, :cond_9

    .line 146
    :cond_8
    move-object v4, v5

    .line 147
    :cond_9
    const/4 v7, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4, v7}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    if-ne v6, v1, :cond_a

    .line 155
    .line 156
    iget-object v1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 157
    .line 158
    instance-of v1, v1, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lq8/q;->g0()V

    .line 164
    .line 165
    :cond_a
    iget-object v1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->prepareAsync()V

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-virtual {p0, v8}, Lq8/q;->s0(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    iget v2, p0, Lq8/q;->o:I

    .line 180
    .line 181
    const-string/jumbo v3, "prepare(Async)"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v3, v5, v7}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 185
    goto :goto_3

    .line 186
    .line 187
    :cond_c
    iget-object v1, p0, Lq8/q;->r:Lq8/t;

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lq8/q;->V()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    goto :goto_3

    .line 194
    .line 195
    .line 196
    :catch_0
    invoke-virtual {p0, v0}, Lq8/q;->s0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    iget v3, p0, Lq8/q;->o:I

    .line 203
    .line 204
    const-string/jumbo v4, "onError"

    .line 205
    const/4 v5, 0x0

    .line 206
    .line 207
    const/16 v6, 0x4b2

    .line 208
    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    const-string/jumbo v9, ""

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v2 .. v9}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 215
    goto :goto_3

    .line 216
    .line 217
    .line 218
    :catch_1
    invoke-virtual {p0, v0}, Lq8/q;->s0(I)V

    .line 219
    :cond_d
    :goto_3
    return-void
.end method

.method public final d0(Ljava/lang/String;)I
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lq8/q;->b:Z

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lq8/q;->L0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lq8/q;->z:Lq8/s;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lq8/s;->p()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    iget v4, p0, Lq8/q;->o:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, p1}, Lcom/titan/ranger/NativeJni;->r(ILjava/lang/String;)V

    .line 44
    .line 45
    :cond_1
    :try_start_0
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iget v2, p0, Lq8/q;->o:I

    .line 62
    .line 63
    const-string/jumbo v4, "pause"

    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v4, v5, v3}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lq8/q;->s0(I)V

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v3, -0x1

    .line 74
    .line 75
    :goto_2
    iput-boolean v0, p0, Lq8/q;->e:Z

    .line 76
    return v3
.end method

.method public final e0(Ljava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)I
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    const-string/jumbo v4, "name"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    const-string/jumbo v4, "program"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v4, "extra"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v4, v1, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    :try_start_0
    new-instance v4, Lq8/s;

    .line 31
    .line 32
    .line 33
    invoke-direct {v4}, Lq8/s;-><init>()V

    .line 34
    .line 35
    iput-object v4, v1, Lq8/q;->z:Lq8/s;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Lq8/s;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iget-object v4, v1, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    new-instance v4, Li8/c;

    .line 46
    move-object v5, v4

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x3fff

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v5 .. v23}, Li8/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Li8/f;Li8/a;Li8/e;Ljava/util/ArrayList;ILkotlin/jvm/internal/g;)V

    .line 76
    .line 77
    iput-object v4, v1, Lq8/q;->y:Li8/c;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    iget v5, v1, Lq8/q;->o:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v0, v2, v3}, Lcom/titan/ranger/NativeJni;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const/4 v0, 0x0

    .line 96
    return v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    .line 99
    iget-object v2, v1, Lq8/q;->D:Ljava/util/concurrent/locks/Lock;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 103
    throw v0
.end method

.method public final f0(Ljava/lang/String;Lcom/titan/ranger/bean/Program;Ljava/lang/String;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    const-string/jumbo v4, "name"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    const-string/jumbo v4, "program"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v4, "extra"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p2}, Lq8/q;->U0(Ljava/lang/String;Lcom/titan/ranger/bean/Program;)V

    .line 27
    .line 28
    new-instance v4, Li8/c;

    .line 29
    move-object v5, v4

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    .line 39
    const-wide/16 v14, 0x0

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x3fff

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v5 .. v23}, Li8/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Li8/f;Li8/a;Li8/e;Ljava/util/ArrayList;ILkotlin/jvm/internal/g;)V

    .line 59
    .line 60
    iput-object v4, v0, Lq8/q;->y:Li8/c;

    .line 61
    const/4 v4, 0x0

    .line 62
    .line 63
    iput-boolean v4, v0, Lq8/q;->b:Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    iget v5, v0, Lq8/q;->o:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v1, v2, v3}, Lcom/titan/ranger/NativeJni;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v2, "subTitleService"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    :cond_2
    return-void
.end method

.method public final h0(Lcom/titan/ranger/Status;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "status"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Li8/c;

    .line 16
    move-object v3, v1

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    .line 26
    const-wide/16 v12, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x3fff

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v3 .. v21}, Li8/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Li8/f;Li8/a;Li8/e;Ljava/util/ArrayList;ILkotlin/jvm/internal/g;)V

    .line 44
    .line 45
    iput-object v1, v0, Lq8/q;->y:Li8/c;

    .line 46
    .line 47
    :cond_0
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getProgram()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    const-string/jumbo v4, "status.program"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Li8/c;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    :goto_0
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getTitle()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    const-string/jumbo v4, "status.title"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Li8/c;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    :goto_1
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    goto :goto_2

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getBuss()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    const-string/jumbo v4, "status.buss"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Li8/c;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    :goto_2
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    goto :goto_3

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getMedia()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    const-string/jumbo v4, "status.media"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Li8/c;->n(Ljava/lang/String;)V

    .line 114
    .line 115
    :goto_3
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 116
    .line 117
    const-string/jumbo v3, "status.play_url"

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    goto :goto_4

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getPlay_url()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Li8/c;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    :goto_4
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    goto :goto_5

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getLinks()Ljava/util/List;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Li8/c;->m(Ljava/util/List;)V

    .line 143
    .line 144
    :goto_5
    iget-object v1, v0, Lq8/q;->y:Li8/c;

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    goto :goto_6

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getLatency()J

    .line 151
    move-result-wide v4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v5}, Li8/c;->l(J)V

    .line 155
    .line 156
    :goto_6
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 157
    .line 158
    if-nez v1, :cond_8

    .line 159
    goto :goto_7

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getSnapinfo_url()Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    const-string/jumbo v5, "status.snapinfo_url"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lq8/s;->L(Ljava/lang/String;)V

    .line 172
    .line 173
    :goto_7
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 174
    .line 175
    if-nez v1, :cond_9

    .line 176
    goto :goto_8

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getPlay_url()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Lq8/s;->E(Ljava/lang/String;)V

    .line 187
    .line 188
    :goto_8
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 189
    .line 190
    if-nez v1, :cond_a

    .line 191
    goto :goto_9

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getFormat()Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    const-string/jumbo v5, "status.format"

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lq8/s;->y(Ljava/lang/String;)V

    .line 204
    .line 205
    :goto_9
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 206
    .line 207
    if-nez v1, :cond_b

    .line 208
    goto :goto_a

    .line 209
    .line 210
    .line 211
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getMedia_buffer()J

    .line 212
    move-result-wide v4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4, v5}, Lq8/s;->v(J)V

    .line 216
    .line 217
    .line 218
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/titan/ranger/Status;->getPlay_url()Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    const-string/jumbo v2, "mem://"

    .line 225
    const/4 v3, 0x1

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2, v3}, Loa/s;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    move-result v1

    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 234
    .line 235
    if-nez v1, :cond_c

    .line 236
    goto :goto_b

    .line 237
    .line 238
    .line 239
    :cond_c
    invoke-virtual {v1, v3}, Lq8/s;->A(I)V

    .line 240
    goto :goto_b

    .line 241
    .line 242
    :cond_d
    iget-object v1, v0, Lq8/q;->z:Lq8/s;

    .line 243
    .line 244
    if-nez v1, :cond_e

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    const/4 v2, 0x0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lq8/s;->A(I)V

    .line 250
    :goto_b
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->K:Lq8/q$d;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq8/q;->s0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/q;->L0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lq8/q;->j0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lq8/q;->B()V

    .line 20
    .line 21
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lq8/q;->X()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 32
    .line 33
    instance-of v3, v2, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->reset()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iget v3, p0, Lq8/q;->o:I

    .line 55
    .line 56
    const-string/jumbo v4, "stop"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4, v4, v0}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    iget-object v2, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    iget v3, p0, Lq8/q;->o:I

    .line 73
    .line 74
    const-string/jumbo v4, "release"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4, v4, v0}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    const-string/jumbo v3, "mediaPlayer has release;"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    :cond_3
    iput-boolean v0, p0, Lq8/q;->s:Z

    .line 93
    .line 94
    iput-object v1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 95
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lq8/q;->c:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lq8/q;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lq8/q;->f:Z

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lq8/q;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Lq8/q;->v:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lq8/q;->w:Z

    .line 16
    const/4 v2, -0x1

    .line 17
    .line 18
    iput v2, p0, Lq8/q;->x:I

    .line 19
    .line 20
    iput-object v1, p0, Lq8/q;->H:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v0, p0, Lq8/q;->d:Z

    .line 23
    .line 24
    sget-object v1, Ln8/b;->f:Ln8/b;

    .line 25
    .line 26
    iput-object v1, p0, Lq8/q;->u:Ln8/b;

    .line 27
    .line 28
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, v0}, Lq8/s;->w(Z)V

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lq8/s;->C(J)V

    .line 45
    .line 46
    :goto_1
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1, v0}, Lq8/s;->x(Z)V

    .line 53
    .line 54
    :goto_2
    iget-object v1, p0, Lq8/q;->z:Lq8/s;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    goto :goto_3

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v1, v0}, Lq8/s;->M(Z)V

    .line 61
    :goto_3
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->K:Lq8/q$d;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq8/q;->j0()V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lq8/q;->s0(I)V

    .line 14
    return-void
.end method

.method public final l0(Ljava/lang/String;)I
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lq8/s;->o()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v3, v4}, Lq8/q;->p0(Ljava/lang/String;J)I

    .line 28
    .line 29
    :cond_1
    iput-boolean v2, p0, Lq8/q;->b:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lq8/q;->e:Z

    .line 32
    const/4 v0, 0x3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lq8/q;->L0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    iget-object v3, p0, Lq8/q;->z:Lq8/s;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lq8/s;->p()Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    .line 56
    :goto_1
    if-eqz v3, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    iget v4, p0, Lq8/q;->o:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, p1}, Lcom/titan/ranger/NativeJni;->u(ILjava/lang/String;)V

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    .line 79
    :goto_2
    if-eqz v1, :cond_7

    .line 80
    .line 81
    :try_start_0
    iget-object p1, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_3
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    iget v1, p0, Lq8/q;->o:I

    .line 98
    .line 99
    const-string/jumbo v3, "start"

    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v3, v4, v2}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    iput-boolean v2, p0, Lq8/q;->c:Z

    .line 107
    .line 108
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    goto :goto_4

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p1, v2}, Lq8/s;->x(Z)V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-virtual {p0, v0}, Lq8/q;->s0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lq8/q;->P0()V

    .line 121
    :cond_7
    return v2

    .line 122
    :cond_8
    const/4 p1, -0x1

    .line 123
    return p1
.end method

.method public final m0(J)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->seekTo(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lq8/q;->c:Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget v1, p0, Lq8/q;->o:I

    .line 28
    .line 29
    const-string/jumbo v2, "seekTo"

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/titan/ranger/NativeJni;->p(ILjava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lq8/s;->d()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v5, p0, Lq8/q;->l:Lo8/b;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    iget v6, p0, Lq8/q;->o:I

    .line 58
    .line 59
    const-string/jumbo v7, "buffering"

    .line 60
    .line 61
    const-string/jumbo v8, "show"

    .line 62
    const/4 v9, 0x0

    .line 63
    .line 64
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lq8/s;->d()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v10, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    move-object v10, v4

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-interface/range {v5 .. v10}, Lo8/b;->d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    goto :goto_4

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0, p1, p2}, Lq8/s;->K(J)V

    .line 88
    :cond_6
    :goto_4
    return-void
.end method

.method public final p0(Ljava/lang/String;J)I
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    iget v0, p0, Lq8/q;->i:I

    .line 15
    const/4 v2, 0x5

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lq8/q;->s0(I)V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v2}, Lq8/s;->x(Z)V

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, p2, p3}, Lq8/s;->J(J)V

    .line 39
    .line 40
    :goto_1
    iget-boolean v0, p0, Lq8/q;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 45
    .line 46
    sget-object v3, Ln8/b;->d:Ln8/b;

    .line 47
    .line 48
    if-ne v0, v3, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    goto :goto_2

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1, p2, p3}, Lq8/s;->C(J)V

    .line 57
    :goto_2
    return v1

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iget v1, p0, Lq8/q;->o:I

    .line 64
    .line 65
    const-string/jumbo v3, "seek_count"

    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, v4}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    iget v0, p0, Lq8/q;->o:I

    .line 73
    const/4 v1, 0x1

    .line 74
    .line 75
    if-eq v0, v1, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lq8/s;->r()I

    .line 83
    move-result v0

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/4 v0, 0x0

    .line 89
    .line 90
    :goto_3
    if-nez v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lq8/q;->t:Ln8/b;

    .line 93
    .line 94
    sget-object v3, Ln8/b;->c:Ln8/b;

    .line 95
    .line 96
    if-ne v0, v3, :cond_6

    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/4 v0, 0x0

    .line 100
    .line 101
    :goto_4
    if-nez v0, :cond_9

    .line 102
    .line 103
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lq8/s;->p()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-ne v0, v1, :cond_7

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/4 v1, 0x0

    .line 114
    .line 115
    :goto_5
    if-eqz v1, :cond_8

    .line 116
    goto :goto_6

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    iget v4, p0, Lq8/q;->o:I

    .line 123
    .line 124
    const-wide/16 v8, -0x1

    .line 125
    .line 126
    new-instance v10, Lq8/h;

    .line 127
    .line 128
    .line 129
    invoke-direct {v10, p0, p2, p3}, Lq8/h;-><init>(Lq8/q;J)V

    .line 130
    move-object v5, p1

    .line 131
    move-wide v6, p2

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v3 .. v10}, Lcom/titan/ranger/NativeJni;->v(ILjava/lang/String;JJLcom/titan/ranger/e;)V

    .line 135
    goto :goto_7

    .line 136
    .line 137
    .line 138
    :cond_9
    :goto_6
    invoke-virtual {p0, p2, p3}, Lq8/q;->m0(J)V

    .line 139
    :goto_7
    return v2

    .line 140
    :cond_a
    return v1
.end method

.method public final q0(I)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->Y()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 10
    .line 11
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->selectTrack(I)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->getInternalMediaPlayer()Landroid/media/MediaPlayer;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->selectAudioTrack(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iget v0, p0, Lq8/q;->o:I

    .line 57
    .line 58
    const-string/jumbo v2, "switch_count"

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v3}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    const/4 p1, 0x2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lq8/q;->O(I)I

    .line 68
    move-result p1

    .line 69
    .line 70
    iget-object v0, p0, Lq8/q;->y:Li8/c;

    .line 71
    const/4 v2, 0x0

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Li8/c;->f()Ljava/util/ArrayList;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v0, v2

    .line 80
    .line 81
    :goto_1
    if-eqz v0, :cond_8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v4

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    check-cast v4, Li8/b;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Li8/b;->b()I

    .line 101
    move-result v5

    .line 102
    .line 103
    if-ne p1, v5, :cond_4

    .line 104
    .line 105
    iget-object v5, p0, Lq8/q;->y:Li8/c;

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Li8/c;->a()Li8/a;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Li8/b;->b()I

    .line 117
    move-result v6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Li8/a;->g(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Li8/b;->c()Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Li8/a;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Li8/b;->a()Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Li8/a;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    iget-object v6, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    iget-object v6, v6, Ltv/danmaku/ijk/media/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v6, v2

    .line 149
    .line 150
    :goto_3
    if-nez v6, :cond_6

    .line 151
    move-object v6, v3

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_6
    const-string/jumbo v7, "mediaPlayer?.mediaInfo?.mAudioDecoderImpl ?: \"\""

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual {v5, v6}, Li8/a;->e(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 164
    move-result-object v5

    .line 165
    .line 166
    iget v6, p0, Lq8/q;->o:I

    .line 167
    .line 168
    const-string/jumbo v7, "acodec"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Li8/b;->a()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6, v7, v4}, Lcom/titan/ranger/NativeJni;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    return v1

    .line 178
    .line 179
    :cond_9
    iget-boolean v0, p0, Lq8/q;->v:Z

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    iget-boolean v2, p0, Lq8/q;->w:Z

    .line 184
    .line 185
    if-nez v2, :cond_d

    .line 186
    .line 187
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 188
    .line 189
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    check-cast v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->selectTrack(I)V

    .line 199
    goto :goto_5

    .line 200
    .line 201
    :cond_a
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 202
    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    check-cast v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->getInternalMediaPlayer()Landroid/media/MediaPlayer;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    .line 217
    goto :goto_5

    .line 218
    .line 219
    :cond_b
    instance-of v2, v0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    check-cast v0, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/ExoMediaPlayer;->selectAudioTrack(I)V

    .line 229
    :cond_c
    :goto_5
    return v1

    .line 230
    .line 231
    :cond_d
    if-eqz v0, :cond_e

    .line 232
    .line 233
    iput p1, p0, Lq8/q;->x:I

    .line 234
    return v1

    .line 235
    :cond_e
    const/4 p1, -0x1

    .line 236
    return p1
.end method

.method public final r0(Lo8/b;Lo8/c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "playerCallback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "rangerCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object p1, p0, Lq8/q;->l:Lo8/b;

    .line 13
    .line 14
    iput-object p2, p0, Lq8/q;->m:Lo8/c;

    .line 15
    .line 16
    iget p1, p0, Lq8/q;->o:I

    .line 17
    .line 18
    iget-object p2, p0, Lq8/q;->I:Lq8/q$c;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/titan/ranger/JniHandler;->k(ILcom/titan/ranger/JniHandler$a;)V

    .line 22
    return-void
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lq8/q;->i:I

    .line 3
    return-void
.end method

.method public final t0(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq8/b;->h(I)V

    .line 8
    return-void
.end method

.method public final u0(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/q;->I()Lq8/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq8/b;->i(I)V

    .line 8
    return-void
.end method

.method public final v0(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setLooping(Z)V

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lq8/q;->z:Lq8/s;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p1, v1}, Lq8/s;->z(Z)V

    .line 25
    :goto_1
    return-void
.end method

.method public final w0(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/q;->p:Landroid/content/Context;

    .line 3
    return-void
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lq8/s;->g()Lcom/titan/ranger/bean/Program;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Lcom/titan/ranger/bean/Program;->setMedia(Ljava/lang/String;)V

    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    goto :goto_2

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0, v2}, Lq8/s;->H(Z)V

    .line 37
    .line 38
    :goto_2
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_3
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Lq8/s;->J(J)V

    .line 47
    .line 48
    :goto_3
    iget-object v0, p0, Lq8/q;->z:Lq8/s;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    goto :goto_4

    .line 52
    .line 53
    :cond_4
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Lq8/s;->I(J)V

    .line 57
    .line 58
    :goto_4
    iput-object v1, p0, Lq8/q;->y:Li8/c;

    .line 59
    .line 60
    const-string/jumbo v0, "end"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lq8/q;->a0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget v1, p0, Lq8/q;->o:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, p2}, Lcom/titan/ranger/NativeJni;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    return v2
.end method

.method public final y0()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lq8/l;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lq8/l;-><init>(Lq8/q;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lq8/m;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0}, Lq8/m;-><init>(Lq8/q;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v1, Lq8/n;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0}, Lq8/n;-><init>(Lq8/q;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v1, Lq8/o;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lq8/o;-><init>(Lq8/q;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    new-instance v1, Lq8/p;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0}, Lq8/p;-><init>(Lq8/q;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v1, Lq8/d;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p0}, Lq8/d;-><init>(Lq8/q;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    new-instance v1, Lq8/e;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0}, Lq8/e;-><init>(Lq8/q;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnReplayListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnReplayListener;)V

    .line 85
    .line 86
    :cond_6
    iget-object v0, p0, Lq8/q;->n:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    new-instance v1, Lq8/f;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0}, Lq8/f;-><init>(Lq8/q;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnSeekListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekListener;)V

    .line 97
    :cond_7
    return-void
.end method
