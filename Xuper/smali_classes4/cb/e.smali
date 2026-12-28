.class public final Lcb/e;
.super Lcb/a;
.source "SourceFile"

# interfaces
.implements Lo8/a;


# instance fields
.field public final b:Lio/reactivex/ObservableEmitter;

.field public final c:Z

.field public final d:Ljava/lang/Class;

.field public final e:Lio/reactivex/Scheduler;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;ZLjava/lang/Class;Lio/reactivex/Scheduler;)V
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "originalScheduler"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcb/a;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 21
    .line 22
    iput-boolean p2, p0, Lcb/e;->c:Z

    .line 23
    .line 24
    iput-object p3, p0, Lcb/e;->d:Ljava/lang/Class;

    .line 25
    .line 26
    iput-object p4, p0, Lcb/e;->e:Lio/reactivex/Scheduler;

    .line 27
    return-void
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcb/e;->l(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcb/e;->m(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Ljava/nio/ByteBuffer;Lcb/e;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcb/e;->k(Ljava/nio/ByteBuffer;Lcb/e;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic j(Lcb/e;)Lio/reactivex/ObservableEmitter;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 3
    return-object p0
.end method

.method public static final k(Ljava/nio/ByteBuffer;Lcb/e;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$session"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p2, "emitter"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    :try_start_0
    sget-object p2, Lb3/c;->a:Lb3/c;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lb3/c;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 21
    move-result-object p0

    iget-boolean p2, p1, Lcb/e;->g:Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Lav/c0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    .line 23
    :cond_0
    if-eqz p0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result p2

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 34
    .line 35
    :goto_1
    if-eqz p2, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-interface {p3}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-nez p0, :cond_5

    .line 42
    .line 43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string/jumbo p1, "ByteBufferToString is null"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_3
    invoke-static {p1, p0}, Lav/b0;->i(Lcb/e;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean p2, p1, Lcb/e;->c:Z

    .line 55
    .line 56
    iget-object v0, p1, Lcb/e;->d:Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, p2, v0}, Lcb/a;->d(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 87
    :cond_5
    :goto_2
    return-void
.end method

.method public static final l(Lfa/l;Ljava/lang/Object;)V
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

.method public static final m(Lfa/l;Ljava/lang/Object;)V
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

    invoke-virtual/range {p0 .. p6}, Lcb/e;->c(Ljava/lang/String;IILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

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
    const-string/jumbo p4, "data"

    .line 13
    .line 14
    .line 15
    invoke-static {p6, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p4, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 18
    .line 19
    .line 20
    invoke-interface {p4}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    .line 21
    move-result p4

    .line 22
    .line 23
    if-nez p4, :cond_7

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/16 p4, 0xc8

    .line 28
    .line 29
    if-ne p3, p4, :cond_2

    .line 30
    .line 31
    if-nez p5, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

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
    iget-object p2, p0, Lcb/e;->f:Lio/reactivex/disposables/Disposable;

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
    new-instance p2, Lcb/b;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p5, p0, p1}, Lcb/b;-><init>(Ljava/nio/ByteBuffer;Lcb/e;Ljava/lang/String;)V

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
    iget-object p3, p0, Lcb/e;->e:Lio/reactivex/Scheduler;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    new-instance p3, Lcb/e$a;

    .line 77
    .line 78
    .line 79
    invoke-direct {p3, p0, p1}, Lcb/e$a;-><init>(Lcb/e;Ljava/lang/String;)V

    .line 80
    .line 81
    new-instance p4, Lcb/c;

    .line 82
    .line 83
    .line 84
    invoke-direct {p4, p3}, Lcb/c;-><init>(Lfa/l;)V

    .line 85
    .line 86
    new-instance p3, Lcb/e$b;

    .line 87
    .line 88
    .line 89
    invoke-direct {p3, p0, p1}, Lcb/e$b;-><init>(Lcb/e;Ljava/lang/String;)V

    .line 90
    .line 91
    new-instance p1, Lcb/d;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p3}, Lcb/d;-><init>(Lfa/l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p4, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p1, p0, Lcb/e;->f:Lio/reactivex/disposables/Disposable;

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
    move-result p4

    .line 108
    .line 109
    if-eqz p4, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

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
    move-result p4

    .line 127
    .line 128
    if-eqz p4, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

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
    iget-object p1, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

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
    iget-object p3, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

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
    :cond_6
    iget-object p2, p0, Lcb/e;->b:Lio/reactivex/ObservableEmitter;

    .line 176
    .line 177
    new-instance p4, Lcom/dcs/bean/OwnHttpException;

    .line 178
    .line 179
    .line 180
    invoke-direct {p4, p3, p1}, Lcom/dcs/bean/OwnHttpException;-><init>(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, p4}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 184
    :cond_7
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcb/e;->f:Lio/reactivex/disposables/Disposable;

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
    iput-object v0, p0, Lcb/e;->f:Lio/reactivex/disposables/Disposable;

    .line 11
    return-void
.end method
