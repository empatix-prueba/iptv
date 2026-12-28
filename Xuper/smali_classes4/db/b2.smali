.class public final Ldb/b2;
.super Ldb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/b2$c;
    }
.end annotation


# static fields
.field public static final b:Ldb/b2$c;

.field public static final c:Lt9/f;

.field public static final d:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldb/b2$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldb/b2$c;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Ldb/b2;->b:Ldb/b2$c;

    .line 9
    .line 10
    sget-object v0, Ldb/b2$a;->e:Ldb/b2$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ldb/b2;->c:Lt9/f;

    .line 17
    .line 18
    sget-object v0, Ldb/b2$b;->e:Ldb/b2$b;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Ldb/b2;->d:Lt9/f;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldb/a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic d(Ldb/b2;Ljava/lang/String;Ljava/lang/String;Lcb/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/b2;->j(Ldb/b2;Ljava/lang/String;Ljava/lang/String;Lcb/e;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Ldb/b2;->i(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic f()Lt9/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldb/b2;->c:Lt9/f;

    .line 3
    return-object v0
.end method

.method public static synthetic h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 11

    .line 1
    .line 2
    move/from16 v0, p9

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x20

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v8, v1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    move-object/from16 v8, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "portal"

    .line 18
    move-object v9, v1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    move-object/from16 v9, p7

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_2
    move/from16 v10, p8

    .line 31
    :goto_2
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move v5, p3

    .line 35
    move-object v6, p4

    .line 36
    .line 37
    move-object/from16 v7, p5

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v2 .. v10}, Ldb/b2;->g(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static final i(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move-object/from16 v11, p9

    .line 10
    .line 11
    const-string/jumbo v3, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo v3, "$uri"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v3, "$responseClass"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v3, "$method"

    .line 27
    .line 28
    .line 29
    invoke-static {v10, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    const-string/jumbo v3, "$serviceName"

    .line 32
    .line 33
    move-object/from16 v4, p7

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    const-string/jumbo v3, "emitter"

    .line 39
    .line 40
    .line 41
    invoke-static {v11, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    sget-object v3, Lb3/g;->a:Lb3/g;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lb3/g;->a()Ljava/lang/String;

    .line 47
    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v1}, Lav/c0;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lav/c0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {p0}, Lav/c0;->b(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-static {v5}, Lav/c0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p9}, Lav/b0;->p(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 48
    .line 49
    :cond_1
    new-instance v3, Lbb/b;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3}, Lbb/b;-><init>()V

    .line 53
    const/4 v5, 0x1

    .line 54
    move-object v6, p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0, v5}, Lbb/b;->f(Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    new-instance v3, Lbb/c;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3}, Lbb/c;-><init>()V

    .line 64
    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lbb/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    :goto_0
    :try_start_0
    invoke-virtual {p1, v1, v3}, Ldb/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v9, :cond_2

    :try_start_1
    invoke-static {v3}, Lav/c0;->d(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 73
    .line 74
    :cond_2
    sget-object v5, Lb3/c;->a:Lb3/c;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3}, Lb3/c;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    :goto_1
    if-nez v7, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string/jumbo v1, "ToDirectByteBuffer exception"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 91
    return-void

    .line 92
    .line 93
    .line 94
    :cond_3
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    .line 101
    move-result-object v3

    .line 102
    goto :goto_2

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 106
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    goto :goto_2

    .line 108
    .line 109
    .line 110
    :catch_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    :goto_2
    new-instance v13, Lcb/e;

    .line 114
    .line 115
    const-string/jumbo v5, "originalScheduler"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    move/from16 v5, p4

    .line 121
    .line 122
    .line 123
    invoke-direct {v13, v11, v5, v2, v3}, Lcb/e;-><init>(Lio/reactivex/ObservableEmitter;ZLjava/lang/Class;Lio/reactivex/Scheduler;)V

    .line 124
    .line 125
    sget-object v2, Lt8/m;->a:Lt8/m;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v12, v13}, Lt8/m;->a(Ljava/lang/String;Lo8/a;)V

    if-eqz v9, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v13, Lcb/e;->g:Z

    move-object v5, v6

    move-object v6, v7

    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    invoke-virtual {v3}, Lq8/p0$b;->a()Lq8/p0;

    move-result-object v1

    sget-object v3, Lb3/m;->a:Lb3/m;

    invoke-virtual {v3}, Lb3/m;->b()Ljava/lang/String;

    move-result-object v7

    move-object v2, v12

    move-object v3, v10

    move-object v4, v9

    invoke-virtual/range {v1 .. v7}, Lq8/p0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v5, p3

    move-object/from16 v4, p5

    invoke-static {v13, v1, p0, v5, v4}, Lav/b0;->m(Lcb/e;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 129
    .line 130
    const/16 v2, 0x2f

    .line 131
    .line 132
    if-eqz p8, :cond_6

    .line 133
    .line 134
    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lq8/p0$b;->a()Lq8/p0;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    .line 155
    .line 156
    const v8, 0xea60

    .line 157
    .line 158
    sget-object v1, Lb3/m;->a:Lb3/m;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lb3/m;->b()Ljava/lang/String;

    .line 162
    move-result-object v9

    .line 163
    move-object v1, v3

    .line 164
    move-object v2, v12

    .line 165
    .line 166
    move-object/from16 v3, p7

    .line 167
    .line 168
    move-object/from16 v4, p6

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v1 .. v9}, Lq8/p0;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 172
    goto :goto_3

    .line 173
    .line 174
    :cond_6
    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lq8/p0$b;->a()Lq8/p0;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v5

    .line 194
    .line 195
    .line 196
    const v8, 0xea60

    .line 197
    .line 198
    sget-object v1, Lb3/m;->a:Lb3/m;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lb3/m;->b()Ljava/lang/String;

    .line 202
    move-result-object v9

    .line 203
    move-object v1, v3

    .line 204
    move-object v2, v12

    .line 205
    .line 206
    move-object/from16 v3, p7

    .line 207
    .line 208
    move-object/from16 v4, p6

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v1 .. v9}, Lq8/p0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 212
    .line 213
    :goto_3
    new-instance v1, Ldb/a2;

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, p1, v12, v10, v13}, Ldb/a2;-><init>(Ldb/b2;Ljava/lang/String;Ljava/lang/String;Lcb/e;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v1}, Lio/reactivex/ObservableEmitter;->setCancellable(Lio/reactivex/functions/Cancellable;)V

    .line 220
    return-void

    .line 221
    :catch_1
    move-exception v0

    .line 222
    move-object v1, v0

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 226
    return-void
.end method

.method public static final j(Ldb/b2;Ljava/lang/String;Ljava/lang/String;Lcb/e;)V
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
    const-string/jumbo p0, "$session"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p0, "$method"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p0, "$callback"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lcb/e;->n()V

    .line 24
    .line 25
    sget-object p0, Lq8/p0;->l:Lq8/p0$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lq8/p0$b;->a()Lq8/p0;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lq8/p0;->x(Ljava/lang/String;)V

    .line 33
    .line 34
    sget-object p0, Lt8/m;->a:Lt8/m;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lt8/m;->d(Ljava/lang/String;)V

    .line 38
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "uri"

    .line 3
    move-object v4, p2

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "responseClass"

    .line 9
    move-object v7, p4

    .line 10
    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "method"

    .line 15
    .line 16
    move-object/from16 v8, p5

    .line 17
    .line 18
    .line 19
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v0, "serviceName"

    .line 22
    .line 23
    move-object/from16 v9, p7

    .line 24
    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    new-instance v0, Ldb/z1;

    .line 29
    move-object v1, v0

    .line 30
    .line 31
    move-object/from16 v2, p6

    .line 32
    move-object v3, p0

    .line 33
    move-object v5, p1

    .line 34
    move v6, p3

    .line 35
    .line 36
    move/from16 v10, p8

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v1 .. v10}, Ldb/z1;-><init>(Ljava/util/HashMap;Ldb/b2;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string/jumbo v1, "create<T> { emitter ->\n \u2026)\n            }\n        }"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    return-object v0
.end method
