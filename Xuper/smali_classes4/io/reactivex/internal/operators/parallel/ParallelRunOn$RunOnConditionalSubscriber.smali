.class final Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;
.super Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/ParallelRunOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunOnConditionalSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xeeb976b788f368aL


# instance fields
.field final downstream:Lio/reactivex/internal/fuseable/ConditionalSubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/ConditionalSubscriber<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/ConditionalSubscriber;ILio/reactivex/internal/queue/SpscArrayQueue;Lio/reactivex/Scheduler$Worker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/ConditionalSubscriber<",
            "-TT;>;I",
            "Lio/reactivex/internal/queue/SpscArrayQueue<",
            "TT;>;",
            "Lio/reactivex/Scheduler$Worker;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;-><init>(ILio/reactivex/internal/queue/SpscArrayQueue;Lio/reactivex/Scheduler$Worker;)V

    .line 4
    .line 5
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;->downstream:Lio/reactivex/internal/fuseable/ConditionalSubscriber;

    .line 6
    return-void
.end method


# virtual methods
.method public onSubscribe(Lub/d;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->upstream:Lub/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lub/d;Lub/d;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->upstream:Lub/d;

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;->downstream:Lio/reactivex/internal/fuseable/ConditionalSubscriber;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Lio/reactivex/FlowableSubscriber;->onSubscribe(Lub/d;)V

    .line 16
    .line 17
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->prefetch:I

    .line 18
    int-to-long v0, v0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lub/d;->request(J)V

    .line 22
    :cond_0
    return-void
.end method

.method public run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->consumed:I

    .line 5
    .line 6
    iget-object v2, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->queue:Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 7
    .line 8
    iget-object v3, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnConditionalSubscriber;->downstream:Lio/reactivex/internal/fuseable/ConditionalSubscriber;

    .line 9
    .line 10
    iget v4, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->limit:I

    .line 11
    const/4 v6, 0x1

    .line 12
    .line 13
    :goto_0
    iget-object v7, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    move-result-wide v7

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    move-wide v11, v9

    .line 21
    .line 22
    :goto_1
    cmp-long v13, v11, v7

    .line 23
    .line 24
    if-eqz v13, :cond_7

    .line 25
    .line 26
    iget-boolean v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->cancelled:Z

    .line 27
    .line 28
    if-eqz v13, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-boolean v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->done:Z

    .line 35
    .line 36
    if-eqz v13, :cond_1

    .line 37
    .line 38
    iget-object v14, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->error:Ljava/lang/Throwable;

    .line 39
    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v14}, Lio/reactivex/internal/fuseable/ConditionalSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Lio/reactivex/Scheduler$Worker;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->poll()Ljava/lang/Object;

    .line 56
    move-result-object v14

    .line 57
    const/4 v15, 0x0

    .line 58
    .line 59
    if-nez v14, :cond_2

    .line 60
    .line 61
    const/16 v16, 0x1

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    const/16 v16, 0x0

    .line 65
    .line 66
    :goto_2
    if-eqz v13, :cond_3

    .line 67
    .line 68
    if-eqz v16, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/ConditionalSubscriber;->onComplete()V

    .line 72
    .line 73
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Lio/reactivex/Scheduler$Worker;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_3
    if-eqz v16, :cond_4

    .line 80
    goto :goto_4

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-interface {v3, v14}, Lio/reactivex/internal/fuseable/ConditionalSubscriber;->tryOnNext(Ljava/lang/Object;)Z

    .line 84
    move-result v13

    .line 85
    .line 86
    if-eqz v13, :cond_5

    .line 87
    .line 88
    const-wide/16 v13, 0x1

    .line 89
    add-long/2addr v11, v13

    .line 90
    .line 91
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    if-ne v1, v4, :cond_6

    .line 94
    .line 95
    iget-object v13, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->upstream:Lub/d;

    .line 96
    .line 97
    move/from16 v16, v6

    .line 98
    int-to-long v5, v1

    .line 99
    .line 100
    .line 101
    invoke-interface {v13, v5, v6}, Lub/d;->request(J)V

    .line 102
    const/4 v1, 0x0

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_6
    move/from16 v16, v6

    .line 106
    .line 107
    :goto_3
    move/from16 v6, v16

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_7
    :goto_4
    move/from16 v16, v6

    .line 111
    .line 112
    cmp-long v5, v11, v7

    .line 113
    .line 114
    if-nez v5, :cond_a

    .line 115
    .line 116
    iget-boolean v5, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->cancelled:Z

    .line 117
    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 122
    return-void

    .line 123
    .line 124
    :cond_8
    iget-boolean v5, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->done:Z

    .line 125
    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    iget-object v5, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->error:Ljava/lang/Throwable;

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->clear()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v5}, Lio/reactivex/internal/fuseable/ConditionalSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Lio/reactivex/Scheduler$Worker;

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 142
    return-void

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-virtual {v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->isEmpty()Z

    .line 146
    move-result v5

    .line 147
    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/ConditionalSubscriber;->onComplete()V

    .line 152
    .line 153
    iget-object v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->worker:Lio/reactivex/Scheduler$Worker;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 157
    return-void

    .line 158
    .line 159
    :cond_a
    cmp-long v5, v11, v9

    .line 160
    .line 161
    if-eqz v5, :cond_b

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const-wide v5, 0x7fffffffffffffffL

    .line 167
    .line 168
    cmp-long v9, v7, v5

    .line 169
    .line 170
    if-eqz v9, :cond_b

    .line 171
    .line 172
    iget-object v5, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 173
    neg-long v6, v11

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 177
    .line 178
    .line 179
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 180
    move-result v5

    .line 181
    .line 182
    move/from16 v6, v16

    .line 183
    .line 184
    if-ne v5, v6, :cond_c

    .line 185
    .line 186
    iput v1, v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn$BaseRunOnSubscriber;->consumed:I

    .line 187
    neg-int v5, v6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 191
    move-result v5

    .line 192
    .line 193
    if-nez v5, :cond_c

    .line 194
    return-void

    .line 195
    :cond_c
    move v6, v5

    .line 196
    .line 197
    goto/16 :goto_0
.end method
