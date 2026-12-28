.class public final Lz2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/a;


# instance fields
.field public final a:Lio/reactivex/ObservableEmitter;

.field public final b:Ljava/lang/Class;

.field public final c:Lio/reactivex/Scheduler;

.field public final d:Lt9/f;

.field public e:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Ljava/lang/Class;Lio/reactivex/Scheduler;)V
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
    const-string/jumbo v0, "responseClass"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "originalScheduler"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 21
    .line 22
    iput-object p2, p0, Lz2/d;->b:Ljava/lang/Class;

    .line 23
    .line 24
    iput-object p3, p0, Lz2/d;->c:Lio/reactivex/Scheduler;

    .line 25
    .line 26
    sget-object p1, Lz2/d$a;->e:Lz2/d$a;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lz2/d;->d:Lt9/f;

    .line 33
    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz2/d;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lz2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lz2/d;->h(Lz2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz2/d;->j(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g(Lz2/d;)Lio/reactivex/ObservableEmitter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 3
    return-object p0
.end method

.method public static final h(Lz2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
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
    const-string/jumbo v0, "$headers"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$session"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p3, "emitter"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lz2/d;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    sget-object p1, Lb3/c;->a:Lb3/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lb3/c;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result p2

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 42
    .line 43
    :goto_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p4}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string/jumbo p1, "FromDirectByteBuffer exception"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Lz2/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result p2

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-interface {p4}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string/jumbo p1, "transformJson exception"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 87
    goto :goto_2

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    iget-object p0, p0, Lz2/d;->b:Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-interface {p4}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    .line 106
    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p0

    .line 112
    .line 113
    .line 114
    invoke-interface {p4}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    :cond_5
    :goto_2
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

.method public c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 1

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
    iget-object p6, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 18
    .line 19
    .line 20
    invoke-interface {p6}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 21
    move-result p6

    .line 22
    .line 23
    if-nez p6, :cond_7

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/16 p6, 0xc8

    .line 28
    .line 29
    if-ne p3, p6, :cond_2

    .line 30
    .line 31
    if-nez p5, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string/jumbo p3, "body is null"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lz2/d;->e:Lio/reactivex/disposables/Disposable;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 52
    .line 53
    :cond_1
    new-instance p2, Lz2/a;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p0, p4, p5, p1}, Lz2/a;-><init>(Lz2/d;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 64
    move-result-object p3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    iget-object p3, p0, Lz2/d;->c:Lio/reactivex/Scheduler;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    new-instance p3, Lz2/d$b;

    .line 77
    .line 78
    .line 79
    invoke-direct {p3, p0, p1}, Lz2/d$b;-><init>(Lz2/d;Ljava/lang/String;)V

    .line 80
    .line 81
    new-instance p4, Lz2/b;

    .line 82
    .line 83
    .line 84
    invoke-direct {p4, p3}, Lz2/b;-><init>(Lfa/l;)V

    .line 85
    .line 86
    new-instance p3, Lz2/d$c;

    .line 87
    .line 88
    .line 89
    invoke-direct {p3, p0, p1}, Lz2/d$c;-><init>(Lz2/d;Ljava/lang/String;)V

    .line 90
    .line 91
    new-instance p1, Lz2/c;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p3}, Lz2/c;-><init>(Lfa/l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p4, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p1, p0, Lz2/d;->e:Lio/reactivex/disposables/Disposable;

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_2
    sget-object p1, Lv8/c;->a:Lv8/c;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lv8/c;->f(I)Z

    .line 107
    move-result p5

    .line 108
    .line 109
    if-eqz p5, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 112
    .line 113
    new-instance p3, Lcom/dcs/bean/PBException;

    .line 114
    .line 115
    const-string/jumbo p4, "PB"

    .line 116
    .line 117
    .line 118
    invoke-direct {p3, p2, p4}, Lcom/dcs/bean/PBException;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p3}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 122
    goto :goto_0

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1, p2}, Lv8/c;->g(I)Z

    .line 126
    move-result p5

    .line 127
    .line 128
    if-eqz p5, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 131
    .line 132
    new-instance p2, Ljava/net/ConnectException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p2}, Ljava/net/ConnectException;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 139
    goto :goto_0

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p1, p2}, Lv8/c;->h(I)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 148
    .line 149
    new-instance p3, Lcom/dcs/bean/SSLJniException;

    .line 150
    .line 151
    const-string/jumbo p4, "SLL"

    .line 152
    .line 153
    .line 154
    invoke-direct {p3, p2, p4}, Lcom/dcs/bean/SSLJniException;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p3}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 158
    goto :goto_0

    .line 159
    .line 160
    :cond_5
    const-string/jumbo p1, "exception"

    .line 161
    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    iget-object p3, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 165
    .line 166
    new-instance p4, Lcom/dcs/bean/OtherJniException;

    .line 167
    .line 168
    .line 169
    invoke-direct {p4, p2, p1}, Lcom/dcs/bean/OtherJniException;-><init>(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3, p4}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 173
    goto :goto_0

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0, p4}, Lz2/d;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    iget-object p2, p0, Lz2/d;->a:Lio/reactivex/ObservableEmitter;

    .line 179
    .line 180
    new-instance p4, Lcom/dcs/bean/OwnHttpException;

    .line 181
    .line 182
    .line 183
    invoke-direct {p4, p3, p1}, Lcom/dcs/bean/OwnHttpException;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, p4}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 187
    :cond_7
    :goto_0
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
    iget-object v0, p0, Lz2/d;->e:Lio/reactivex/disposables/Disposable;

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
    iput-object v0, p0, Lz2/d;->e:Lio/reactivex/disposables/Disposable;

    .line 11
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/a;->g()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "timestamp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lz2/d;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lv2/a;->y(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    const-class v1, Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 14
    .line 15
    const-string/jumbo v1, "log"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const-string/jumbo v3, "logObject.toString()"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const-string/jumbo v0, "gson.toJson(jsonObject)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    return-object p1
.end method
