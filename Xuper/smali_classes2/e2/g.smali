.class public final Le2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/g$b;
    }
.end annotation


# static fields
.field public static final b:Le2/g$b;

.field public static final c:Lt9/f;


# instance fields
.field public final a:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Le2/g$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Le2/g$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Le2/g;->b:Le2/g$b;

    .line 9
    .line 10
    sget-object v0, Le2/g$a;->e:Le2/g$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Le2/g;->c:Lt9/f;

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
    sget-object v0, Le2/g$c;->e:Le2/g$c;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Le2/g;->a:Lt9/f;

    .line 12
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Le2/g;Ljava/lang/Object;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Le2/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Le2/g;Ljava/lang/Object;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Le2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le2/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Le2/g;->f(Le2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le2/d;)V

    return-void
.end method

.method public static final synthetic c()Lt9/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le2/g;->c:Lt9/f;

    .line 3
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Le2/g;Ljava/lang/Object;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "$agreement"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$host"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$uri"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$requestHeaderMap"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "this$0"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "$requestBody"

    .line 28
    .line 29
    .line 30
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "$method"

    .line 33
    .line 34
    .line 35
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    const-string/jumbo v0, "emitter"

    .line 38
    .line 39
    .line 40
    invoke-static {p7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    sget-object v0, Lb3/g;->a:Lb3/g;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lb3/g;->a()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v2, "://"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    sget-object p1, Lb3/c;->a:Lb3/c;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lb3/c;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x0

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p1, p5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    move-object p1, p2

    .line 91
    .line 92
    :goto_0
    if-eqz p1, :cond_1

    .line 93
    .line 94
    sget-object p3, Loa/c;->b:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    move-result-object p1

    .line 99
    .line 100
    const-string/jumbo p3, "this as java.lang.String).getBytes(charset)"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object p1, p2

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 109
    array-length p3, p1

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    .line 121
    const-string/jumbo p1, "directBuffer"

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    move-object v6, p3

    .line 126
    goto :goto_3

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    move-object v6, p2

    .line 131
    .line 132
    :goto_3
    if-nez v6, :cond_2

    .line 133
    .line 134
    new-instance p0, Lorg/json/JSONException;

    .line 135
    .line 136
    const-string/jumbo p1, "ToDirectByteBuffer exception"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p7, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 143
    return-void

    .line 144
    .line 145
    .line 146
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    .line 153
    move-result-object p1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 158
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    goto :goto_4

    .line 160
    .line 161
    .line 162
    :catch_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    :goto_4
    new-instance p2, Le2/d;

    .line 166
    .line 167
    const-string/jumbo p3, "originalScheduler"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, p7, p1}, Le2/d;-><init>(Lio/reactivex/ObservableEmitter;Lio/reactivex/Scheduler;)V

    .line 174
    .line 175
    sget-object p1, Lt8/m;->a:Lt8/m;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, p2}, Lt8/m;->a(Ljava/lang/String;Lo8/a;)V

    .line 179
    .line 180
    sget-object p1, Lq8/p0;->l:Lq8/p0$b;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lq8/p0$b;->a()Lq8/p0;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    sget-object p1, Lb3/m;->a:Lb3/m;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lb3/m;->g()Ljava/lang/String;

    .line 190
    move-result-object v7

    .line 191
    move-object v2, v0

    .line 192
    move-object v3, p6

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v1 .. v7}, Lq8/p0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 196
    .line 197
    new-instance p1, Le2/f;

    .line 198
    move-object v1, p1

    .line 199
    move-object v2, p4

    .line 200
    move-object v3, v0

    .line 201
    move-object v4, p0

    .line 202
    move-object v5, p6

    .line 203
    move-object v6, p2

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v1 .. v6}, Le2/f;-><init>(Le2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le2/d;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p7, p1}, Lio/reactivex/ObservableEmitter;->setCancellable(Lio/reactivex/functions/Cancellable;)V

    .line 210
    return-void
.end method

.method public static final f(Le2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le2/d;)V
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
    invoke-virtual {p4}, Le2/d;->l()V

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
.method public final d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "requestBody"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "host"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "uri"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "agreement"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "method"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "requestHeaderMap"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    new-instance v0, Le2/e;

    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p4

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p6

    .line 38
    move-object v6, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v8, p5

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v8}, Le2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Le2/g;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    const-string/jumbo p2, "create<T> { emitter ->\n \u2026)\n            }\n        }"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    return-object p1
.end method
