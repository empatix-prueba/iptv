.class public final Ll9/f1;
.super Lk9/r0;
.source "SourceFile"

# interfaces
.implements Lk9/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/f1$q;,
        Ll9/f1$r;,
        Ll9/f1$k;,
        Ll9/f1$l;,
        Ll9/f1$j;,
        Ll9/f1$s;,
        Ll9/f1$o;,
        Ll9/f1$n;,
        Ll9/f1$t;,
        Ll9/f1$h;,
        Ll9/f1$p;,
        Ll9/f1$g;,
        Ll9/f1$i;,
        Ll9/f1$m;
    }
.end annotation


# static fields
.field public static final n0:Ljava/util/logging/Logger;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p0:Lk9/k1;

.field public static final q0:Lk9/k1;

.field public static final r0:Lk9/k1;

.field public static final s0:Ll9/i1;

.field public static final t0:Lk9/e0;

.field public static final u0:Lk9/g;


# instance fields
.field public final A:Lk9/d;

.field public final B:Ljava/lang/String;

.field public C:Lk9/y0;

.field public D:Z

.field public E:Ll9/f1$n;

.field public volatile F:Lk9/o0$i;

.field public G:Z

.field public final H:Ljava/util/Set;

.field public I:Ljava/util/Collection;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/util/Set;

.field public final L:Ll9/a0;

.field public final M:Ll9/f1$t;

.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public O:Z

.field public P:Z

.field public volatile Q:Z

.field public final R:Ljava/util/concurrent/CountDownLatch;

.field public final S:Ll9/m$b;

.field public final T:Ll9/m;

.field public final U:Ll9/o;

.field public final V:Lk9/f;

.field public final W:Lk9/c0;

.field public final X:Ll9/f1$p;

.field public Y:Ll9/f1$q;

.field public Z:Ll9/i1;

.field public final a:Lk9/i0;

.field public final a0:Ll9/i1;

.field public final b:Ljava/lang/String;

.field public b0:Z

.field public final c:Ljava/lang/String;

.field public final c0:Z

.field public final d:Lk9/a1;

.field public final d0:Ll9/x1$t;

.field public final e:Lk9/y0$c;

.field public final e0:J

.field public final f:Lk9/y0$a;

.field public final f0:J

.field public final g:Ll9/j;

.field public final g0:Z

.field public final h:Ll9/t;

.field public final h0:Ll9/j1$a;

.field public final i:Ll9/t;

.field public final i0:Ll9/v0;

.field public final j:Ll9/t;

.field public j0:Lk9/o1$d;

.field public final k:Ll9/f1$r;

.field public k0:Ll9/k;

.field public final l:Ljava/util/concurrent/Executor;

.field public final l0:Ll9/p$e;

.field public final m:Ll9/o1;

.field public final m0:Ll9/w1;

.field public final n:Ll9/o1;

.field public final o:Ll9/f1$k;

.field public final p:Ll9/f1$k;

.field public final q:Ll9/j2;

.field public final r:I

.field public final s:Lk9/o1;

.field public t:Z

.field public final u:Lk9/v;

.field public final v:Lk9/o;

.field public final w:Lcom/google/common/base/Supplier;

.field public final x:J

.field public final y:Ll9/w;

.field public final z:Ll9/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ll9/f1;->n0:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string/jumbo v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Ll9/f1;->o0:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    sget-object v0, Lk9/k1;->u:Lk9/k1;

    .line 23
    .line 24
    const-string/jumbo v1, "Channel shutdownNow invoked"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sput-object v1, Ll9/f1;->p0:Lk9/k1;

    .line 31
    .line 32
    const-string/jumbo v1, "Channel shutdown invoked"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    sput-object v1, Ll9/f1;->q0:Lk9/k1;

    .line 39
    .line 40
    const-string/jumbo v1, "Subchannel shutdown invoked"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Ll9/f1;->r0:Lk9/k1;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ll9/i1;->a()Ll9/i1;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Ll9/f1;->s0:Ll9/i1;

    .line 53
    .line 54
    new-instance v0, Ll9/f1$a;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ll9/f1$a;-><init>()V

    .line 58
    .line 59
    sput-object v0, Ll9/f1;->t0:Lk9/e0;

    .line 60
    .line 61
    new-instance v0, Ll9/f1$f;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ll9/f1$f;-><init>()V

    .line 65
    .line 66
    sput-object v0, Ll9/f1;->u0:Lk9/g;

    .line 67
    return-void
.end method

.method public constructor <init>(Ll9/g1;Ll9/t;Ll9/k$a;Ll9/o1;Lcom/google/common/base/Supplier;Ljava/util/List;Ll9/j2;)V
    .locals 19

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
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lk9/r0;-><init>()V

    .line 14
    .line 15
    new-instance v5, Lk9/o1;

    .line 16
    .line 17
    new-instance v6, Ll9/f1$d;

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, v0}, Ll9/f1$d;-><init>(Ll9/f1;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v6}, Lk9/o1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 24
    .line 25
    iput-object v5, v0, Ll9/f1;->s:Lk9/o1;

    .line 26
    .line 27
    new-instance v6, Ll9/w;

    .line 28
    .line 29
    .line 30
    invoke-direct {v6}, Ll9/w;-><init>()V

    .line 31
    .line 32
    iput-object v6, v0, Ll9/f1;->y:Ll9/w;

    .line 33
    .line 34
    new-instance v6, Ljava/util/HashSet;

    .line 35
    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/high16 v8, 0x3f400000    # 0.75f

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    .line 42
    .line 43
    iput-object v6, v0, Ll9/f1;->H:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    iput-object v6, v0, Ll9/f1;->J:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v6, Ljava/util/HashSet;

    .line 53
    const/4 v7, 0x1

    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    .line 57
    .line 58
    iput-object v6, v0, Ll9/f1;->K:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v6, Ll9/f1$t;

    .line 61
    const/4 v8, 0x0

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v0, v8}, Ll9/f1$t;-><init>(Ll9/f1;Ll9/f1$a;)V

    .line 65
    .line 66
    iput-object v6, v0, Ll9/f1;->M:Ll9/f1$t;

    .line 67
    .line 68
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    const/4 v9, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    iput-object v6, v0, Ll9/f1;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 80
    .line 81
    iput-object v6, v0, Ll9/f1;->R:Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    sget-object v6, Ll9/f1$q;->a:Ll9/f1$q;

    .line 84
    .line 85
    iput-object v6, v0, Ll9/f1;->Y:Ll9/f1$q;

    .line 86
    .line 87
    sget-object v6, Ll9/f1;->s0:Ll9/i1;

    .line 88
    .line 89
    iput-object v6, v0, Ll9/f1;->Z:Ll9/i1;

    .line 90
    .line 91
    iput-boolean v9, v0, Ll9/f1;->b0:Z

    .line 92
    .line 93
    new-instance v6, Ll9/x1$t;

    .line 94
    .line 95
    .line 96
    invoke-direct {v6}, Ll9/x1$t;-><init>()V

    .line 97
    .line 98
    iput-object v6, v0, Ll9/f1;->d0:Ll9/x1$t;

    .line 99
    .line 100
    new-instance v6, Ll9/f1$j;

    .line 101
    .line 102
    .line 103
    invoke-direct {v6, v0, v8}, Ll9/f1$j;-><init>(Ll9/f1;Ll9/f1$a;)V

    .line 104
    .line 105
    iput-object v6, v0, Ll9/f1;->h0:Ll9/j1$a;

    .line 106
    .line 107
    new-instance v10, Ll9/f1$l;

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v0, v8}, Ll9/f1$l;-><init>(Ll9/f1;Ll9/f1$a;)V

    .line 111
    .line 112
    iput-object v10, v0, Ll9/f1;->i0:Ll9/v0;

    .line 113
    .line 114
    new-instance v10, Ll9/f1$g;

    .line 115
    .line 116
    .line 117
    invoke-direct {v10, v0, v8}, Ll9/f1$g;-><init>(Ll9/f1;Ll9/f1$a;)V

    .line 118
    .line 119
    iput-object v10, v0, Ll9/f1;->l0:Ll9/p$e;

    .line 120
    .line 121
    iget-object v10, v1, Ll9/g1;->f:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v11, "target"

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v10

    .line 128
    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    iput-object v10, v0, Ll9/f1;->b:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v11, "Channel"

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v10}, Lk9/i0;->b(Ljava/lang/String;Ljava/lang/String;)Lk9/i0;

    .line 137
    move-result-object v13

    .line 138
    .line 139
    iput-object v13, v0, Ll9/f1;->a:Lk9/i0;

    .line 140
    .line 141
    const-string/jumbo v11, "timeProvider"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v11

    .line 146
    .line 147
    check-cast v11, Ll9/j2;

    .line 148
    .line 149
    iput-object v11, v0, Ll9/f1;->q:Ll9/j2;

    .line 150
    .line 151
    iget-object v11, v1, Ll9/g1;->a:Ll9/o1;

    .line 152
    .line 153
    const-string/jumbo v12, "executorPool"

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v12}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    .line 159
    check-cast v11, Ll9/o1;

    .line 160
    .line 161
    iput-object v11, v0, Ll9/f1;->m:Ll9/o1;

    .line 162
    .line 163
    .line 164
    invoke-interface {v11}, Ll9/o1;->a()Ljava/lang/Object;

    .line 165
    move-result-object v11

    .line 166
    .line 167
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    const-string/jumbo v12, "executor"

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v12}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    .line 175
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    iput-object v11, v0, Ll9/f1;->l:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    iput-object v2, v0, Ll9/f1;->h:Ll9/t;

    .line 180
    .line 181
    new-instance v15, Ll9/f1$k;

    .line 182
    .line 183
    iget-object v12, v1, Ll9/g1;->b:Ll9/o1;

    .line 184
    .line 185
    const-string/jumbo v14, "offloadExecutorPool"

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v12

    .line 190
    .line 191
    check-cast v12, Ll9/o1;

    .line 192
    .line 193
    .line 194
    invoke-direct {v15, v12}, Ll9/f1$k;-><init>(Ll9/o1;)V

    .line 195
    .line 196
    iput-object v15, v0, Ll9/f1;->p:Ll9/f1$k;

    .line 197
    .line 198
    new-instance v14, Ll9/l;

    .line 199
    .line 200
    iget-object v12, v1, Ll9/g1;->g:Lk9/b;

    .line 201
    .line 202
    .line 203
    invoke-direct {v14, v2, v12, v15}, Ll9/l;-><init>(Ll9/t;Lk9/b;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    iput-object v14, v0, Ll9/f1;->i:Ll9/t;

    .line 206
    .line 207
    new-instance v12, Ll9/l;

    .line 208
    .line 209
    .line 210
    invoke-direct {v12, v2, v8, v15}, Ll9/l;-><init>(Ll9/t;Lk9/b;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    iput-object v12, v0, Ll9/f1;->j:Ll9/t;

    .line 213
    .line 214
    new-instance v2, Ll9/f1$r;

    .line 215
    .line 216
    .line 217
    invoke-interface {v14}, Ll9/t;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 218
    move-result-object v12

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v12, v8}, Ll9/f1$r;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ll9/f1$a;)V

    .line 222
    .line 223
    iput-object v2, v0, Ll9/f1;->k:Ll9/f1$r;

    .line 224
    .line 225
    iget v12, v1, Ll9/g1;->v:I

    .line 226
    .line 227
    iput v12, v0, Ll9/f1;->r:I

    .line 228
    .line 229
    new-instance v12, Ll9/o;

    .line 230
    .line 231
    iget v9, v1, Ll9/g1;->v:I

    .line 232
    .line 233
    .line 234
    invoke-interface/range {p7 .. p7}, Ll9/j2;->a()J

    .line 235
    move-result-wide v16

    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    const-string/jumbo v8, "Channel for \'"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string/jumbo v8, "\'"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v7

    .line 258
    move-object v8, v12

    .line 259
    .line 260
    move-object/from16 v18, v14

    .line 261
    move v14, v9

    .line 262
    move-object v9, v15

    .line 263
    .line 264
    move-wide/from16 v15, v16

    .line 265
    .line 266
    move-object/from16 v17, v7

    .line 267
    .line 268
    .line 269
    invoke-direct/range {v12 .. v17}, Ll9/o;-><init>(Lk9/i0;IJLjava/lang/String;)V

    .line 270
    .line 271
    iput-object v8, v0, Ll9/f1;->U:Ll9/o;

    .line 272
    .line 273
    new-instance v7, Ll9/n;

    .line 274
    .line 275
    .line 276
    invoke-direct {v7, v8, v4}, Ll9/n;-><init>(Ll9/o;Ll9/j2;)V

    .line 277
    .line 278
    iput-object v7, v0, Ll9/f1;->V:Lk9/f;

    .line 279
    .line 280
    iget-object v8, v1, Ll9/g1;->y:Lk9/d1;

    .line 281
    .line 282
    if-eqz v8, :cond_0

    .line 283
    goto :goto_0

    .line 284
    .line 285
    :cond_0
    sget-object v8, Ll9/q0;->q:Lk9/d1;

    .line 286
    .line 287
    :goto_0
    iget-boolean v12, v1, Ll9/g1;->t:Z

    .line 288
    .line 289
    iput-boolean v12, v0, Ll9/f1;->g0:Z

    .line 290
    .line 291
    new-instance v13, Ll9/j;

    .line 292
    .line 293
    iget-object v14, v1, Ll9/g1;->k:Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    invoke-direct {v13, v14}, Ll9/j;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    iput-object v13, v0, Ll9/f1;->g:Ll9/j;

    .line 299
    .line 300
    iget-object v14, v1, Ll9/g1;->d:Lk9/a1;

    .line 301
    .line 302
    iput-object v14, v0, Ll9/f1;->d:Lk9/a1;

    .line 303
    .line 304
    new-instance v14, Ll9/z1;

    .line 305
    .line 306
    iget v15, v1, Ll9/g1;->p:I

    .line 307
    .line 308
    iget v4, v1, Ll9/g1;->q:I

    .line 309
    .line 310
    .line 311
    invoke-direct {v14, v12, v15, v4, v13}, Ll9/z1;-><init>(ZIILl9/j;)V

    .line 312
    .line 313
    iget-object v4, v1, Ll9/g1;->j:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v4, v0, Ll9/f1;->c:Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lk9/y0$a;->f()Lk9/y0$a$a;

    .line 319
    move-result-object v12

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ll9/g1;->c()I

    .line 323
    move-result v13

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v13}, Lk9/y0$a$a;->c(I)Lk9/y0$a$a;

    .line 327
    move-result-object v12

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v8}, Lk9/y0$a$a;->f(Lk9/d1;)Lk9/y0$a$a;

    .line 331
    move-result-object v8

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v5}, Lk9/y0$a$a;->i(Lk9/o1;)Lk9/y0$a$a;

    .line 335
    move-result-object v8

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v2}, Lk9/y0$a$a;->g(Ljava/util/concurrent/ScheduledExecutorService;)Lk9/y0$a$a;

    .line 339
    move-result-object v2

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v14}, Lk9/y0$a$a;->h(Lk9/y0$f;)Lk9/y0$a$a;

    .line 343
    move-result-object v2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v7}, Lk9/y0$a$a;->b(Lk9/f;)Lk9/y0$a$a;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v9}, Lk9/y0$a$a;->d(Ljava/util/concurrent/Executor;)Lk9/y0$a$a;

    .line 351
    move-result-object v2

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lk9/y0$a$a;->e(Ljava/lang/String;)Lk9/y0$a$a;

    .line 355
    move-result-object v2

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lk9/y0$a$a;->a()Lk9/y0$a;

    .line 359
    move-result-object v2

    .line 360
    .line 361
    iput-object v2, v0, Ll9/f1;->f:Lk9/y0$a;

    .line 362
    .line 363
    iget-object v8, v1, Ll9/g1;->e:Lk9/y0$c;

    .line 364
    .line 365
    iput-object v8, v0, Ll9/f1;->e:Lk9/y0$c;

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v4, v8, v2}, Ll9/f1;->w0(Ljava/lang/String;Ljava/lang/String;Lk9/y0$c;Lk9/y0$a;)Lk9/y0;

    .line 369
    move-result-object v2

    .line 370
    .line 371
    iput-object v2, v0, Ll9/f1;->C:Lk9/y0;

    .line 372
    .line 373
    const-string/jumbo v2, "balancerRpcExecutorPool"

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    check-cast v2, Ll9/o1;

    .line 380
    .line 381
    iput-object v2, v0, Ll9/f1;->n:Ll9/o1;

    .line 382
    .line 383
    new-instance v2, Ll9/f1$k;

    .line 384
    .line 385
    .line 386
    invoke-direct {v2, v3}, Ll9/f1$k;-><init>(Ll9/o1;)V

    .line 387
    .line 388
    iput-object v2, v0, Ll9/f1;->o:Ll9/f1$k;

    .line 389
    .line 390
    new-instance v2, Ll9/a0;

    .line 391
    .line 392
    .line 393
    invoke-direct {v2, v11, v5}, Ll9/a0;-><init>(Ljava/util/concurrent/Executor;Lk9/o1;)V

    .line 394
    .line 395
    iput-object v2, v0, Ll9/f1;->L:Ll9/a0;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v6}, Ll9/a0;->e(Ll9/j1$a;)Ljava/lang/Runnable;

    .line 399
    .line 400
    move-object/from16 v2, p3

    .line 401
    .line 402
    iput-object v2, v0, Ll9/f1;->z:Ll9/k$a;

    .line 403
    .line 404
    iget-object v2, v1, Ll9/g1;->w:Ljava/util/Map;

    .line 405
    .line 406
    if-eqz v2, :cond_2

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v2}, Ll9/z1;->a(Ljava/util/Map;)Lk9/y0$b;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lk9/y0$b;->d()Lk9/k1;

    .line 414
    move-result-object v3

    .line 415
    .line 416
    if-nez v3, :cond_1

    .line 417
    const/4 v3, 0x1

    .line 418
    goto :goto_1

    .line 419
    :cond_1
    const/4 v3, 0x0

    .line 420
    .line 421
    :goto_1
    const-string/jumbo v4, "Default config is invalid: %s"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lk9/y0$b;->d()Lk9/k1;

    .line 425
    move-result-object v6

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v4, v6}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lk9/y0$b;->c()Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    .line 434
    check-cast v2, Ll9/i1;

    .line 435
    .line 436
    iput-object v2, v0, Ll9/f1;->a0:Ll9/i1;

    .line 437
    .line 438
    iput-object v2, v0, Ll9/f1;->Z:Ll9/i1;

    .line 439
    const/4 v2, 0x0

    .line 440
    goto :goto_2

    .line 441
    :cond_2
    const/4 v2, 0x0

    .line 442
    .line 443
    iput-object v2, v0, Ll9/f1;->a0:Ll9/i1;

    .line 444
    .line 445
    :goto_2
    iget-boolean v3, v1, Ll9/g1;->x:Z

    .line 446
    .line 447
    iput-boolean v3, v0, Ll9/f1;->c0:Z

    .line 448
    .line 449
    new-instance v4, Ll9/f1$p;

    .line 450
    .line 451
    iget-object v6, v0, Ll9/f1;->C:Lk9/y0;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Lk9/y0;->a()Ljava/lang/String;

    .line 455
    move-result-object v6

    .line 456
    .line 457
    .line 458
    invoke-direct {v4, v0, v6, v2}, Ll9/f1$p;-><init>(Ll9/f1;Ljava/lang/String;Ll9/f1$a;)V

    .line 459
    .line 460
    iput-object v4, v0, Ll9/f1;->X:Ll9/f1$p;

    .line 461
    .line 462
    move-object/from16 v2, p6

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v2}, Lk9/j;->a(Lk9/d;Ljava/util/List;)Lk9/d;

    .line 466
    move-result-object v2

    .line 467
    .line 468
    iput-object v2, v0, Ll9/f1;->A:Lk9/d;

    .line 469
    .line 470
    const-string/jumbo v2, "stopwatchSupplier"

    .line 471
    .line 472
    move-object/from16 v4, p5

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    check-cast v2, Lcom/google/common/base/Supplier;

    .line 479
    .line 480
    iput-object v2, v0, Ll9/f1;->w:Lcom/google/common/base/Supplier;

    .line 481
    .line 482
    iget-wide v8, v1, Ll9/g1;->o:J

    .line 483
    .line 484
    const-wide/16 v10, -0x1

    .line 485
    .line 486
    cmp-long v2, v8, v10

    .line 487
    .line 488
    if-nez v2, :cond_3

    .line 489
    .line 490
    iput-wide v8, v0, Ll9/f1;->x:J

    .line 491
    goto :goto_4

    .line 492
    .line 493
    :cond_3
    sget-wide v10, Ll9/g1;->J:J

    .line 494
    .line 495
    cmp-long v2, v8, v10

    .line 496
    .line 497
    if-ltz v2, :cond_4

    .line 498
    const/4 v2, 0x1

    .line 499
    goto :goto_3

    .line 500
    :cond_4
    const/4 v2, 0x0

    .line 501
    .line 502
    :goto_3
    const-string/jumbo v6, "invalid idleTimeoutMillis %s"

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v6, v8, v9}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    .line 506
    .line 507
    iget-wide v8, v1, Ll9/g1;->o:J

    .line 508
    .line 509
    iput-wide v8, v0, Ll9/f1;->x:J

    .line 510
    .line 511
    :goto_4
    new-instance v2, Ll9/w1;

    .line 512
    .line 513
    new-instance v6, Ll9/f1$m;

    .line 514
    const/4 v8, 0x0

    .line 515
    .line 516
    .line 517
    invoke-direct {v6, v0, v8}, Ll9/f1$m;-><init>(Ll9/f1;Ll9/f1$a;)V

    .line 518
    .line 519
    .line 520
    invoke-interface/range {v18 .. v18}, Ll9/t;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 521
    move-result-object v8

    .line 522
    .line 523
    .line 524
    invoke-interface/range {p5 .. p5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 525
    move-result-object v4

    .line 526
    .line 527
    check-cast v4, Lcom/google/common/base/Stopwatch;

    .line 528
    .line 529
    .line 530
    invoke-direct {v2, v6, v5, v8, v4}, Ll9/w1;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Stopwatch;)V

    .line 531
    .line 532
    iput-object v2, v0, Ll9/f1;->m0:Ll9/w1;

    .line 533
    .line 534
    iget-boolean v2, v1, Ll9/g1;->l:Z

    .line 535
    .line 536
    iput-boolean v2, v0, Ll9/f1;->t:Z

    .line 537
    .line 538
    iget-object v2, v1, Ll9/g1;->m:Lk9/v;

    .line 539
    .line 540
    const-string/jumbo v4, "decompressorRegistry"

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object v2

    .line 545
    .line 546
    check-cast v2, Lk9/v;

    .line 547
    .line 548
    iput-object v2, v0, Ll9/f1;->u:Lk9/v;

    .line 549
    .line 550
    iget-object v2, v1, Ll9/g1;->n:Lk9/o;

    .line 551
    .line 552
    const-string/jumbo v4, "compressorRegistry"

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v2

    .line 557
    .line 558
    check-cast v2, Lk9/o;

    .line 559
    .line 560
    iput-object v2, v0, Ll9/f1;->v:Lk9/o;

    .line 561
    .line 562
    iget-object v2, v1, Ll9/g1;->i:Ljava/lang/String;

    .line 563
    .line 564
    iput-object v2, v0, Ll9/f1;->B:Ljava/lang/String;

    .line 565
    .line 566
    iget-wide v4, v1, Ll9/g1;->r:J

    .line 567
    .line 568
    iput-wide v4, v0, Ll9/f1;->f0:J

    .line 569
    .line 570
    iget-wide v4, v1, Ll9/g1;->s:J

    .line 571
    .line 572
    iput-wide v4, v0, Ll9/f1;->e0:J

    .line 573
    .line 574
    new-instance v2, Ll9/f1$b;

    .line 575
    .line 576
    move-object/from16 v4, p7

    .line 577
    .line 578
    .line 579
    invoke-direct {v2, v0, v4}, Ll9/f1$b;-><init>(Ll9/f1;Ll9/j2;)V

    .line 580
    .line 581
    iput-object v2, v0, Ll9/f1;->S:Ll9/m$b;

    .line 582
    .line 583
    .line 584
    invoke-interface {v2}, Ll9/m$b;->create()Ll9/m;

    .line 585
    move-result-object v2

    .line 586
    .line 587
    iput-object v2, v0, Ll9/f1;->T:Ll9/m;

    .line 588
    .line 589
    iget-object v1, v1, Ll9/g1;->u:Lk9/c0;

    .line 590
    .line 591
    .line 592
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    move-result-object v1

    .line 594
    .line 595
    check-cast v1, Lk9/c0;

    .line 596
    .line 597
    iput-object v1, v0, Ll9/f1;->W:Lk9/c0;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v0}, Lk9/c0;->d(Lk9/h0;)V

    .line 601
    .line 602
    if-nez v3, :cond_6

    .line 603
    .line 604
    iget-object v1, v0, Ll9/f1;->a0:Ll9/i1;

    .line 605
    .line 606
    if-eqz v1, :cond_5

    .line 607
    .line 608
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 609
    .line 610
    const-string/jumbo v2, "Service config look-up disabled, using default service config"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v1, v2}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 614
    :cond_5
    const/4 v1, 0x1

    .line 615
    .line 616
    iput-boolean v1, v0, Ll9/f1;->b0:Z

    .line 617
    :cond_6
    return-void
.end method

.method public static synthetic A(Ll9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1;->y0()V

    .line 4
    return-void
.end method

.method public static synthetic B()Lk9/e0;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/f1;->t0:Lk9/e0;

    .line 3
    return-object v0
.end method

.method public static synthetic C(Ll9/f1;)Lk9/o;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->v:Lk9/o;

    .line 3
    return-object p0
.end method

.method public static synthetic D(Ll9/f1;)Lk9/v;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->u:Lk9/v;

    .line 3
    return-object p0
.end method

.method public static synthetic E(Ll9/f1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/f1;->t:Z

    .line 3
    return p0
.end method

.method public static synthetic F(Ll9/f1;)Ll9/p$e;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->l0:Ll9/p$e;

    .line 3
    return-object p0
.end method

.method public static synthetic G(Ll9/f1;)Ll9/o;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->U:Ll9/o;

    .line 3
    return-object p0
.end method

.method public static synthetic H(Ll9/f1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/f1;->Q:Z

    .line 3
    return p0
.end method

.method public static synthetic I(Ll9/f1;)Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->I:Ljava/util/Collection;

    .line 3
    return-object p0
.end method

.method public static synthetic J(Ll9/f1;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1;->I:Ljava/util/Collection;

    .line 3
    return-object p1
.end method

.method public static synthetic K(Ll9/f1;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->J:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic L(Ll9/f1;)Ll9/f1$r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->k:Ll9/f1$r;

    .line 3
    return-object p0
.end method

.method public static synthetic M(Ll9/f1;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->l:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public static synthetic N()Lk9/g;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/f1;->u0:Lk9/g;

    .line 3
    return-object v0
.end method

.method public static synthetic O(Ll9/f1;)Ll9/w;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->y:Ll9/w;

    .line 3
    return-object p0
.end method

.method public static synthetic P(Ll9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1;->B0()V

    .line 4
    return-void
.end method

.method public static synthetic Q(Ll9/f1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/f1;->P:Z

    .line 3
    return p0
.end method

.method public static synthetic R(Ll9/f1;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ll9/f1;->P:Z

    .line 3
    return p1
.end method

.method public static synthetic S(Ll9/f1;Lk9/o0$i;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/f1;->F0(Lk9/o0$i;)V

    .line 4
    return-void
.end method

.method public static synthetic T(Ll9/f1;)Ll9/j2;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->q:Ll9/j2;

    .line 3
    return-object p0
.end method

.method public static synthetic U(Ll9/f1;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ll9/f1;->r:I

    .line 3
    return p0
.end method

.method public static synthetic V(Ll9/f1;)Ll9/m$b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->S:Ll9/m$b;

    .line 3
    return-object p0
.end method

.method public static synthetic W(Ll9/f1;)Lk9/c0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->W:Lk9/c0;

    .line 3
    return-object p0
.end method

.method public static synthetic X(Ll9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1;->z0()V

    .line 4
    return-void
.end method

.method public static synthetic Y(Ll9/f1;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->B:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic Z(Ll9/f1;)Ll9/k$a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->z:Ll9/k$a;

    .line 3
    return-object p0
.end method

.method public static synthetic a0(Ll9/f1;)Lcom/google/common/base/Supplier;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->w:Lcom/google/common/base/Supplier;

    .line 3
    return-object p0
.end method

.method public static synthetic b0(Ll9/f1;)Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->H:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public static synthetic c0(Ll9/f1;)Lk9/y0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->C:Lk9/y0;

    .line 3
    return-object p0
.end method

.method public static synthetic d0(Ll9/f1;)Ll9/f1$q;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->Y:Ll9/f1$q;

    .line 3
    return-object p0
.end method

.method public static synthetic e0(Ll9/f1;Ll9/f1$q;)Ll9/f1$q;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1;->Y:Ll9/f1$q;

    .line 3
    return-object p1
.end method

.method public static synthetic f0(Ll9/f1;)Ll9/k;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->k0:Ll9/k;

    .line 3
    return-object p0
.end method

.method public static synthetic g0(Ll9/f1;Ll9/k;)Ll9/k;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1;->k0:Ll9/k;

    .line 3
    return-object p1
.end method

.method public static synthetic h0(Ll9/f1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/f1;->c0:Z

    .line 3
    return p0
.end method

.method public static synthetic i(Ll9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1;->t0()V

    .line 4
    return-void
.end method

.method public static synthetic i0(Ll9/f1;)Ll9/i1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->a0:Ll9/i1;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Ll9/f1;)Lk9/o1$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->j0:Lk9/o1$d;

    .line 3
    return-object p0
.end method

.method public static synthetic j0()Ll9/i1;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/f1;->s0:Ll9/i1;

    .line 3
    return-object v0
.end method

.method public static synthetic k(Ll9/f1;Lk9/o1$d;)Lk9/o1$d;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1;->j0:Lk9/o1$d;

    .line 3
    return-object p1
.end method

.method public static synthetic k0(Ll9/f1;)Ll9/f1$p;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->X:Ll9/f1$p;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Ll9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1;->C0()V

    .line 4
    return-void
.end method

.method public static synthetic l0(Ll9/f1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/f1;->b0:Z

    .line 3
    return p0
.end method

.method public static synthetic m(Ll9/f1;)Lk9/o0$i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->F:Lk9/o0$i;

    .line 3
    return-object p0
.end method

.method public static synthetic m0(Ll9/f1;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ll9/f1;->b0:Z

    .line 3
    return p1
.end method

.method public static synthetic n(Ll9/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method

.method public static synthetic n0(Ll9/f1;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Ll9/f1;)Ll9/a0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->L:Ll9/a0;

    .line 3
    return-object p0
.end method

.method public static synthetic o0(Ll9/f1;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/f1;->E0(Z)V

    .line 4
    return-void
.end method

.method public static synthetic p(Ll9/f1;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ll9/f1;->g0:Z

    .line 3
    return p0
.end method

.method public static synthetic p0(Ll9/f1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/f1;->D0()V

    .line 4
    return-void
.end method

.method public static synthetic q(Ll9/f1;)Ll9/i1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->Z:Ll9/i1;

    .line 3
    return-object p0
.end method

.method public static synthetic q0(Ll9/f1;)Ll9/f1$n;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->E:Ll9/f1$n;

    .line 3
    return-object p0
.end method

.method public static synthetic r(Ll9/f1;Ll9/i1;)Ll9/i1;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1;->Z:Ll9/i1;

    .line 3
    return-object p1
.end method

.method public static synthetic s(Ll9/f1;)Ll9/x1$t;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->d0:Ll9/x1$t;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Ll9/f1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/f1;->e0:J

    .line 3
    return-wide v0
.end method

.method public static synthetic u(Ll9/f1;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/f1;->f0:J

    .line 3
    return-wide v0
.end method

.method public static synthetic v(Ll9/f1;Lk9/c;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/f1;->v0(Lk9/c;)Ljava/util/concurrent/Executor;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Ll9/f1;)Ll9/t;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->i:Ll9/t;

    .line 3
    return-object p0
.end method

.method public static w0(Ljava/lang/String;Ljava/lang/String;Lk9/y0$c;Lk9/y0$a;)Lk9/y0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2, p3}, Ll9/f1;->x0(Ljava/lang/String;Lk9/y0$c;Lk9/y0$a;)Lk9/y0;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance p2, Ll9/f1$e;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Ll9/f1$e;-><init>(Lk9/y0;Ljava/lang/String;)V

    .line 13
    return-object p2
.end method

.method public static synthetic x(Ll9/f1;)Ll9/f1$t;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->M:Ll9/f1$t;

    .line 3
    return-object p0
.end method

.method public static x0(Ljava/lang/String;Lk9/y0$c;Lk9/y0$a;)Lk9/y0;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    move-object v2, v1

    .line 22
    .line 23
    :goto_0
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, p2}, Lk9/y0$c;->b(Ljava/net/URI;Lk9/y0$a;)Lk9/y0;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    return-object v2

    .line 31
    .line 32
    :cond_0
    sget-object v2, Ll9/f1;->o0:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :try_start_1
    new-instance v2, Ljava/net/URI;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lk9/y0$c;->a()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string/jumbo v6, "/"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v4, v3, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, p2}, Lk9/y0$c;->b(Ljava/net/URI;Lk9/y0$a;)Lk9/y0;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    return-object p1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    .line 80
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    throw p1

    .line 85
    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    const/4 p2, 0x2

    .line 88
    .line 89
    new-array p2, p2, [Ljava/lang/Object;

    .line 90
    const/4 v1, 0x0

    .line 91
    .line 92
    aput-object p0, p2, v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 96
    move-result p0

    .line 97
    .line 98
    if-lez p0, :cond_2

    .line 99
    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    const-string/jumbo v1, " ("

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v0, ")"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    :cond_2
    const/4 p0, 0x1

    .line 122
    .line 123
    aput-object v3, p2, p0

    .line 124
    .line 125
    const-string/jumbo p0, "cannot find a NameResolver for %s%s"

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1
.end method

.method public static synthetic y(Ll9/f1;)Ll9/m;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->T:Ll9/m;

    .line 3
    return-object p0
.end method

.method public static synthetic z(Ll9/f1;)Lk9/f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1;->V:Lk9/f;

    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/f1;->G:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ll9/f1;->G:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ll9/f1;->r0(Z)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ll9/f1;->E0(Z)V

    .line 16
    .line 17
    new-instance v0, Ll9/f1$c;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Ll9/f1$c;-><init>(Ll9/f1;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ll9/f1;->F0(Lk9/o0$i;)V

    .line 24
    .line 25
    iget-object p1, p0, Ll9/f1;->X:Ll9/f1$p;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ll9/f1$p;->n(Lk9/e0;)V

    .line 30
    .line 31
    iget-object p1, p0, Ll9/f1;->V:Lk9/f;

    .line 32
    .line 33
    sget-object v0, Lk9/f$a;->d:Lk9/f$a;

    .line 34
    .line 35
    const-string/jumbo v1, "PANIC! Entering TRANSIENT_FAILURE"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object p1, p0, Ll9/f1;->y:Ll9/w;

    .line 41
    .line 42
    sget-object v0, Lk9/p;->c:Lk9/p;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ll9/w;->a(Lk9/p;)V

    .line 46
    return-void
.end method

.method public final B0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->s:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll9/f1;->s0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ll9/f1;->C0()V

    .line 12
    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->s:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    iget-boolean v0, p0, Ll9/f1;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll9/f1;->C:Lk9/y0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lk9/y0;->b()V

    .line 15
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Ll9/f1;->x:J

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Ll9/f1;->m0:Ll9/w1;

    .line 12
    .line 13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, v3}, Ll9/w1;->k(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    return-void
.end method

.method public final E0(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->s:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Ll9/f1;->D:Z

    .line 11
    .line 12
    const-string/jumbo v2, "nameResolver is not started"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iget-object v1, p0, Ll9/f1;->E:Ll9/f1$n;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    .line 24
    :goto_0
    const-string/jumbo v2, "lbHelper is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Ll9/f1;->C:Lk9/y0;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ll9/f1;->s0()V

    .line 36
    .line 37
    iget-object v1, p0, Ll9/f1;->C:Lk9/y0;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lk9/y0;->c()V

    .line 41
    .line 42
    iput-boolean v0, p0, Ll9/f1;->D:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Ll9/f1;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Ll9/f1;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Ll9/f1;->e:Lk9/y0$c;

    .line 51
    .line 52
    iget-object v3, p0, Ll9/f1;->f:Lk9/y0$a;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1, v3}, Ll9/f1;->w0(Ljava/lang/String;Ljava/lang/String;Lk9/y0$c;Lk9/y0$a;)Lk9/y0;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iput-object p1, p0, Ll9/f1;->C:Lk9/y0;

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    iput-object v2, p0, Ll9/f1;->C:Lk9/y0;

    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object p1, p0, Ll9/f1;->E:Ll9/f1$n;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Ll9/f1$n;->a:Ll9/j$b;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ll9/j$b;->c()V

    .line 71
    .line 72
    iput-object v2, p0, Ll9/f1;->E:Ll9/f1$n;

    .line 73
    .line 74
    :cond_4
    iput-object v2, p0, Ll9/f1;->F:Lk9/o0$i;

    .line 75
    return-void
.end method

.method public final F0(Lk9/o0$i;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1;->F:Lk9/o0$i;

    .line 3
    .line 4
    iget-object v0, p0, Ll9/f1;->L:Ll9/a0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll9/a0;->r(Lk9/o0$i;)V

    .line 8
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->A:Lk9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/d;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Lk9/i0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->a:Lk9/i0;

    .line 3
    return-object v0
.end method

.method public g(Lk9/w0;Lk9/c;)Lk9/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->A:Lk9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lk9/d;->g(Lk9/w0;Lk9/c;)Lk9/g;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r0(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->m0:Ll9/w1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll9/w1;->i(Z)V

    .line 6
    return-void
.end method

.method public final s0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->s:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/f1;->j0:Lk9/o1$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lk9/o1$d;->a()V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Ll9/f1;->j0:Lk9/o1$d;

    .line 16
    .line 17
    iput-object v0, p0, Ll9/f1;->k0:Ll9/k;

    .line 18
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ll9/f1;->E0(Z)V

    .line 5
    .line 6
    iget-object v1, p0, Ll9/f1;->L:Ll9/a0;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ll9/a0;->r(Lk9/o0$i;)V

    .line 11
    .line 12
    iget-object v1, p0, Ll9/f1;->V:Lk9/f;

    .line 13
    .line 14
    sget-object v2, Lk9/f$a;->b:Lk9/f$a;

    .line 15
    .line 16
    const-string/jumbo v3, "Entering IDLE state"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v1, p0, Ll9/f1;->y:Ll9/w;

    .line 22
    .line 23
    sget-object v2, Lk9/p;->d:Lk9/p;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ll9/w;->a(Lk9/p;)V

    .line 27
    .line 28
    iget-object v1, p0, Ll9/f1;->i0:Ll9/v0;

    .line 29
    const/4 v2, 0x2

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    iget-object v4, p0, Ll9/f1;->J:Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    iget-object v3, p0, Ll9/f1;->L:Ll9/a0;

    .line 39
    .line 40
    aput-object v3, v2, v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ll9/v0;->a([Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ll9/f1;->u0()V

    .line 50
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Ll9/f1;->a:Lk9/i0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lk9/i0;->d()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    const-string/jumbo v3, "logId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v1, "target"

    .line 19
    .line 20
    iget-object v2, p0, Ll9/f1;->b:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public u0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1;->s:Lk9/o1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o1;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Ll9/f1;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Ll9/f1;->G:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ll9/f1;->i0:Ll9/v0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ll9/v0;->d()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ll9/f1;->r0(Z)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Ll9/f1;->D0()V

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Ll9/f1;->E:Ll9/f1$n;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    return-void

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Ll9/f1;->V:Lk9/f;

    .line 42
    .line 43
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 44
    .line 45
    const-string/jumbo v2, "Exiting idle mode"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 49
    .line 50
    new-instance v0, Ll9/f1$n;

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Ll9/f1$n;-><init>(Ll9/f1;Ll9/f1$a;)V

    .line 55
    .line 56
    iget-object v1, p0, Ll9/f1;->g:Ll9/j;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ll9/j;->e(Lk9/o0$d;)Ll9/j$b;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iput-object v1, v0, Ll9/f1$n;->a:Ll9/j$b;

    .line 63
    .line 64
    iput-object v0, p0, Ll9/f1;->E:Ll9/f1$n;

    .line 65
    .line 66
    new-instance v1, Ll9/f1$o;

    .line 67
    .line 68
    iget-object v2, p0, Ll9/f1;->C:Lk9/y0;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0, v0, v2}, Ll9/f1$o;-><init>(Ll9/f1;Ll9/f1$n;Lk9/y0;)V

    .line 72
    .line 73
    iget-object v0, p0, Ll9/f1;->C:Lk9/y0;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lk9/y0;->d(Lk9/y0$d;)V

    .line 77
    const/4 v0, 0x1

    .line 78
    .line 79
    iput-boolean v0, p0, Ll9/f1;->D:Z

    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final v0(Lk9/c;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/c;->e()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ll9/f1;->l:Ljava/util/concurrent/Executor;

    .line 9
    :cond_0
    return-object p1
.end method

.method public final y0()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/f1;->O:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ll9/f1;->H:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ll9/x0;

    .line 23
    .line 24
    sget-object v2, Ll9/f1;->p0:Lk9/k1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ll9/x0;->c(Lk9/k1;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ll9/f1;->K:Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/f1;->Q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ll9/f1;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ll9/f1;->H:Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ll9/f1;->K:Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ll9/f1;->V:Lk9/f;

    .line 32
    .line 33
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 34
    .line 35
    const-string/jumbo v2, "Terminated"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lk9/f;->a(Lk9/f$a;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v0, p0, Ll9/f1;->W:Lk9/c0;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lk9/c0;->j(Lk9/h0;)V

    .line 44
    .line 45
    iget-object v0, p0, Ll9/f1;->m:Ll9/o1;

    .line 46
    .line 47
    iget-object v1, p0, Ll9/f1;->l:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ll9/o1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v0, p0, Ll9/f1;->o:Ll9/f1$k;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ll9/f1$k;->b()V

    .line 56
    .line 57
    iget-object v0, p0, Ll9/f1;->p:Ll9/f1$k;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ll9/f1$k;->b()V

    .line 61
    .line 62
    iget-object v0, p0, Ll9/f1;->i:Ll9/t;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ll9/t;->close()V

    .line 66
    const/4 v0, 0x1

    .line 67
    .line 68
    iput-boolean v0, p0, Ll9/f1;->Q:Z

    .line 69
    .line 70
    iget-object v0, p0, Ll9/f1;->R:Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 74
    :cond_1
    return-void
.end method
