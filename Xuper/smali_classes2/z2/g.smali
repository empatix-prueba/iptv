.class public final Lz2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/g$b;
    }
.end annotation


# static fields
.field public static final b:Lz2/g$b;

.field public static final c:Lt9/f;


# instance fields
.field public final a:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lz2/g$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lz2/g$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lz2/g;->b:Lz2/g$b;

    .line 9
    .line 10
    sget-object v0, Lz2/g$a;->e:Lz2/g$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lz2/g;->c:Lt9/f;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lz2/g$c;->e:Lz2/g$c;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lz2/g;->a:Lt9/f;

    .line 12
    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;Lz2/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lz2/g;->e(Ljava/util/HashMap;Lz2/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lz2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lz2/g;->f(Lz2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/d;)V

    return-void
.end method

.method public static final synthetic c()Lt9/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lz2/g;->c:Lt9/f;

    .line 3
    return-object v0
.end method

.method public static final e(Ljava/util/HashMap;Lz2/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    move-object/from16 v3, p8

    .line 9
    .line 10
    const-string/jumbo v4, "$requestHeaderMap"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    const-string/jumbo v4, "this$0"

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v4, "$uri"

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    const-string/jumbo v4, "$requestBody"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    const-string/jumbo v4, "$responseClass"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v4, "$agreement"

    .line 40
    .line 41
    move-object/from16 v15, p5

    .line 42
    .line 43
    .line 44
    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo v4, "$method"

    .line 47
    .line 48
    move-object/from16 v14, p6

    .line 49
    .line 50
    .line 51
    invoke-static {v14, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    const-string/jumbo v4, "$serviceName"

    .line 54
    .line 55
    move-object/from16 v9, p7

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    const-string/jumbo v4, "emitter"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    sget-object v4, Lb3/g;->a:Lb3/g;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lb3/g;->a()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    sget-object v7, Lb3/c;->a:Lb3/c;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lb3/c;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 75
    move-result-object v12

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 79
    move-result-object v0

    .line 80
    const/4 v7, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    move-object v0, v7

    .line 91
    .line 92
    :goto_0
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v1, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    move-result-object v0

    .line 99
    .line 100
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v0, v7

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 109
    array-length v1, v0

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    .line 121
    const-string/jumbo v0, "directBuffer"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    move-object v13, v1

    .line 126
    goto :goto_3

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    move-object v13, v7

    .line 131
    .line 132
    :goto_3
    if-nez v13, :cond_2

    .line 133
    .line 134
    new-instance v0, Lcom/dcs/bean/OwnHttpException;

    .line 135
    .line 136
    .line 137
    const v1, 0xc35f

    .line 138
    .line 139
    const-string/jumbo v2, "ToDirectByteBufferException"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/dcs/bean/OwnHttpException;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 146
    return-void

    .line 147
    .line 148
    .line 149
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    .line 156
    move-result-object v0

    .line 157
    goto :goto_4

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 161
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    goto :goto_4

    .line 163
    .line 164
    .line 165
    :catch_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    :goto_4
    new-instance v1, Lz2/d;

    .line 169
    .line 170
    const-string/jumbo v7, "originalScheduler"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v3, v2, v0}, Lz2/d;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/Class;Lio/reactivex/Scheduler;)V

    .line 177
    .line 178
    sget-object v0, Lt8/m;->a:Lt8/m;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v1}, Lt8/m;->a(Ljava/lang/String;Lo8/a;)V

    .line 182
    .line 183
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 187
    move-result-object v7

    .line 188
    .line 189
    .line 190
    const v0, 0xea60

    .line 191
    .line 192
    sget-object v2, Lb3/m;->a:Lb3/m;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lb3/m;->b()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    move-object v8, v4

    .line 198
    .line 199
    move-object/from16 v9, p7

    .line 200
    .line 201
    move-object/from16 v10, p6

    .line 202
    .line 203
    move-object/from16 v11, p2

    .line 204
    move v14, v0

    .line 205
    move-object v15, v2

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v7 .. v15}, Lq8/p0;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    .line 209
    .line 210
    new-instance v0, Lz2/f;

    .line 211
    move-object v5, v0

    .line 212
    .line 213
    move-object/from16 v6, p1

    .line 214
    move-object v7, v4

    .line 215
    .line 216
    move-object/from16 v8, p5

    .line 217
    .line 218
    move-object/from16 v9, p6

    .line 219
    move-object v10, v1

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v5 .. v10}, Lz2/f;-><init>(Lz2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/d;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v0}, Lio/reactivex/ObservableEmitter;->setCancellable(Lio/reactivex/functions/Cancellable;)V

    .line 226
    return-void
.end method

.method public static final f(Lz2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/d;)V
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
    const-string/jumbo p0, "$agreement"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p0, "$method"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo p0, "$callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Lz2/d;->l()V

    .line 29
    .line 30
    sget-object p0, Lq8/p0;->l:Lq8/p0$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lq8/p0$b;->a()Lq8/p0;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lq8/p0;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    sget-object p0, Lt8/m;->a:Lt8/m;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lt8/m;->d(Ljava/lang/String;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "requestBody"

    .line 3
    move-object v5, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "host"

    .line 9
    move-object v1, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "uri"

    .line 15
    move-object v4, p3

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "responseClass"

    .line 21
    move-object v6, p4

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v0, "agreement"

    .line 27
    move-object v7, p5

    .line 28
    .line 29
    .line 30
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "method"

    .line 33
    .line 34
    move-object/from16 v8, p6

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v0, "requestHeaderMap"

    .line 40
    .line 41
    move-object/from16 v2, p7

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo v0, "serviceName"

    .line 47
    .line 48
    move-object/from16 v9, p8

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    new-instance v0, Lz2/e;

    .line 54
    move-object v1, v0

    .line 55
    move-object v3, p0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v9}, Lz2/e;-><init>(Ljava/util/HashMap;Lz2/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const-string/jumbo v1, "create<T> { emitter ->\n \u2026)\n            }\n        }"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-object v0
.end method
