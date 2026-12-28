.class public final Le2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/a;


# instance fields
.field public final a:Lio/reactivex/ObservableEmitter;

.field public final b:Lio/reactivex/Scheduler;

.field public final c:Lt9/f;

.field public d:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lio/reactivex/Scheduler;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "emitterParame"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "originalScheduler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Le2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 16
    .line 17
    iput-object p2, p0, Le2/d;->b:Lio/reactivex/Scheduler;

    .line 18
    .line 19
    sget-object p1, Le2/d$a;->e:Le2/d$a;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Le2/d;->c:Lt9/f;

    .line 26
    return-void
.end method

.method public static synthetic d(IILe2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Le2/d;->h(IILe2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le2/d;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le2/d;->j(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g(Le2/d;)Lio/reactivex/ObservableEmitter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Le2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 3
    return-object p0
.end method

.method public static final h(IILe2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$session"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p3, "$headers"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p3, "emitter"

    .line 18
    .line 19
    .line 20
    invoke-static {p6, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    if-nez p0, :cond_5

    .line 23
    .line 24
    const/16 p3, 0xc8

    .line 25
    .line 26
    if-ne p1, p3, :cond_5

    .line 27
    .line 28
    :try_start_0
    new-instance p0, Li2/a;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Li2/a;-><init>()V

    .line 32
    .line 33
    const-string/jumbo p1, "reportClock"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p5, p1}, Le2/d;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "10"

    .line 42
    .line 43
    :cond_0
    if-eqz p4, :cond_1

    .line 44
    .line 45
    sget-object p2, Lb3/c;->a:Lb3/c;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p4}, Lb3/c;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p2, 0x0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p2}, Li2/a;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result p2

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    const/4 p2, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p2, 0x0

    .line 64
    .line 65
    :goto_1
    if-eqz p2, :cond_3

    .line 66
    .line 67
    sget-object p1, Lk2/a;->a:Lk2/a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lk2/a;->c()J

    .line 71
    move-result-wide p1

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    move-result-wide p1

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0, p1, p2}, Li2/a;->d(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    .line 88
    invoke-interface {p6, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p6}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    :catch_0
    move-exception p0

    .line 95
    .line 96
    .line 97
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 98
    move-result p1

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-interface {p6, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    goto :goto_3

    .line 108
    .line 109
    :cond_5
    sget-object p2, Lv8/c;->a:Lv8/c;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lv8/c;->f(I)Z

    .line 113
    move-result p3

    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-nez p1, :cond_a

    .line 122
    .line 123
    new-instance p1, Lcom/dcs/bean/PBException;

    .line 124
    .line 125
    const-string/jumbo p2, "PB"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p0, p2}, Lcom/dcs/bean/PBException;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p6, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 132
    goto :goto_3

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {p2, p0}, Lv8/c;->g(I)Z

    .line 136
    move-result p3

    .line 137
    .line 138
    if-eqz p3, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 142
    move-result p0

    .line 143
    .line 144
    if-nez p0, :cond_a

    .line 145
    .line 146
    new-instance p0, Ljava/net/ConnectException;

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Ljava/net/ConnectException;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p6, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 153
    goto :goto_3

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p2, p0}, Lv8/c;->h(I)Z

    .line 157
    move-result p2

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    .line 162
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 163
    move-result p1

    .line 164
    .line 165
    if-nez p1, :cond_a

    .line 166
    .line 167
    new-instance p1, Lcom/dcs/bean/SSLJniException;

    .line 168
    .line 169
    const-string/jumbo p2, "SSLJniException"

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, p0, p2}, Lcom/dcs/bean/SSLJniException;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p6, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 176
    goto :goto_3

    .line 177
    .line 178
    :cond_8
    if-eqz p0, :cond_9

    .line 179
    .line 180
    .line 181
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 182
    move-result p1

    .line 183
    .line 184
    if-nez p1, :cond_a

    .line 185
    .line 186
    new-instance p1, Lcom/dcs/bean/OtherJniException;

    .line 187
    .line 188
    const-string/jumbo p2, "OtherJniException"

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, p0, p2}, Lcom/dcs/bean/OtherJniException;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p6, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 195
    goto :goto_3

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 199
    move-result p0

    .line 200
    .line 201
    if-nez p0, :cond_a

    .line 202
    .line 203
    new-instance p0, Lcom/dcs/bean/OwnHttpException;

    .line 204
    .line 205
    const-string/jumbo p2, "OwnHttpException"

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1, p2}, Lcom/dcs/bean/OwnHttpException;-><init>(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p6, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 212
    :cond_a
    :goto_3
    return-void
.end method

.method public static final i(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final j(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "app_ctx"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "headers"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "data"

    .line 13
    .line 14
    .line 15
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p6, p0, Le2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 18
    .line 19
    .line 20
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 21
    move-result p6

    .line 22
    .line 23
    if-nez p6, :cond_1

    .line 24
    .line 25
    iget-object p6, p0, Le2/d;->d:Lio/reactivex/disposables/Disposable;

    .line 26
    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {p6}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 31
    .line 32
    :cond_0
    new-instance p6, Le2/a;

    .line 33
    move-object v0, p6

    .line 34
    move v1, p2

    .line 35
    move v2, p3

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p5

    .line 39
    move-object v6, p4

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Le2/a;-><init>(IILe2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 46
    move-result-object p4

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 50
    move-result-object p5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 54
    move-result-object p4

    .line 55
    .line 56
    iget-object p5, p0, Le2/d;->b:Lio/reactivex/Scheduler;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 60
    move-result-object p4

    .line 61
    .line 62
    new-instance p5, Le2/d$b;

    .line 63
    .line 64
    .line 65
    invoke-direct {p5, p0, p1}, Le2/d$b;-><init>(Le2/d;Ljava/lang/String;)V

    .line 66
    .line 67
    new-instance p6, Le2/b;

    .line 68
    .line 69
    .line 70
    invoke-direct {p6, p5}, Le2/b;-><init>(Lfa/l;)V

    .line 71
    .line 72
    new-instance p5, Le2/d$c;

    .line 73
    .line 74
    .line 75
    invoke-direct {p5, p0, p1, p3, p2}, Le2/d$c;-><init>(Le2/d;Ljava/lang/String;II)V

    .line 76
    .line 77
    new-instance p1, Le2/c;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p5}, Le2/c;-><init>(Lfa/l;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p6, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Le2/d;->d:Lio/reactivex/disposables/Disposable;

    .line 87
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "session"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "headers"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    :cond_0
    if-ge v3, v1, :cond_a

    .line 13
    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Loa/a;->c(C)Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    if-ge v3, v1, :cond_a

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1
    const/4 v5, 0x1

    .line 32
    .line 33
    if-ge v4, v0, :cond_4

    .line 34
    .line 35
    add-int v6, v3, v4

    .line 36
    .line 37
    if-ge v6, v1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v6

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v7

    .line 50
    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 53
    move-result v7

    .line 54
    .line 55
    if-eq v6, v7, :cond_2

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_2
    const/4 v4, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v4, 0x1

    .line 63
    .line 64
    :goto_3
    const/16 v6, 0xd

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    add-int v4, v3, v0

    .line 71
    .line 72
    if-ge v4, v1, :cond_7

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 76
    move-result v8

    .line 77
    .line 78
    const/16 v9, 0x3a

    .line 79
    .line 80
    if-ne v8, v9, :cond_7

    .line 81
    add-int/2addr v4, v5

    .line 82
    .line 83
    :goto_4
    if-ge v4, v1, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result p2

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Loa/a;->c(C)Z

    .line 91
    move-result p2

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move p2, v4

    .line 98
    .line 99
    :goto_5
    if-ge p2, v1, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eq v0, v7, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eq v0, v6, :cond_6

    .line 112
    .line 113
    add-int/lit8 p2, p2, 0x1

    .line 114
    goto :goto_5

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p1, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    const-string/jumbo p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    return-object p1

    .line 125
    .line 126
    :cond_7
    :goto_6
    if-ge v3, v1, :cond_8

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v4

    .line 131
    .line 132
    if-eq v4, v7, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result v4

    .line 137
    .line 138
    if-eq v4, v6, :cond_8

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    goto :goto_6

    .line 142
    .line 143
    :cond_8
    :goto_7
    if-ge v3, v1, :cond_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 147
    move-result v4

    .line 148
    .line 149
    if-eq v4, v7, :cond_9

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v4

    .line 154
    .line 155
    if-ne v4, v6, :cond_0

    .line 156
    .line 157
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 158
    goto :goto_7

    .line 159
    .line 160
    :cond_a
    const-string/jumbo p1, ""

    .line 161
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le2/d;->d:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Le2/d;->d:Lio/reactivex/disposables/Disposable;

    .line 11
    return-void
.end method
