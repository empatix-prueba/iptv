.class public final Lf2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/e;


# instance fields
.field public a:Lb2/b;

.field public final b:Ljava/lang/String;

.field public c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lb2/b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mCollector"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lf2/c;->a:Lb2/b;

    .line 11
    .line 12
    const-class p1, Lf2/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v0, "this.javaClass.simpleName"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    iput-object p1, p0, Lf2/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lf2/c;->c:Lcom/google/gson/Gson;

    .line 31
    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/c;->i(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/c;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(Lf2/c;)Lb2/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lf2/c;->a:Lb2/b;

    .line 3
    return-object p0
.end method

.method public static final h(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public a(Lcom/bigbee/db/EventDbModel;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dbModel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lf2/c;->a:Lb2/b;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lb2/b;->d(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public b(Lcom/bigbee/db/EventDbModel;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "dbModel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lf2/c;->a:Lb2/b;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lb2/b;->e(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public c(Lf2/d;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf2/c;->k()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lk2/g;->a(Ljava/util/List;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lf2/c;->a:Lb2/b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf2/c;->j(Ljava/util/List;)Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lb2/b;->a(Ljava/util/List;)Lcom/bigbee/bean/request/BBEventRequestBean;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/bigbee/bean/request/BBEventRequestBean;->getEvent()Ljava/util/ArrayList;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lk2/g;->a(Ljava/util/List;)Z

    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    :cond_2
    if-eqz v3, :cond_3

    .line 45
    return-void

    .line 46
    .line 47
    :cond_3
    new-instance v2, Lcom/bigbee/bean/request/BBRequestBean;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/bigbee/bean/request/BBRequestBean;-><init>(Lcom/bigbee/bean/request/BBEventRequestBean;)V

    .line 51
    .line 52
    const-string/jumbo v1, "/tdc/v2/report"

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    const-string/jumbo v4, "Content-type"

    .line 60
    .line 61
    const-string/jumbo v5, "application/json;charset=utf-8"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v4, Le2/g;->b:Le2/g$b;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Le2/g$b;->a()Le2/g;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    sget-object v6, Lc2/a;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v5, "URL_HOST_MAIN"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    const-string/jumbo v8, "https"

    .line 80
    .line 81
    const-string/jumbo v9, "POST"

    .line 82
    move-object v5, v2

    .line 83
    move-object v7, v1

    .line 84
    move-object v10, v3

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v4 .. v10}, Le2/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    new-instance v5, Lf2/c$a;

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, p0, v2, v1, v3}, Lf2/c$a;-><init>(Lf2/c;Lcom/bigbee/bean/request/BBRequestBean;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    sget-object v2, Lg2/a;->b:Lg2/a$a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lg2/a$a;->a()Lg2/a;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lg2/a;->c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lg2/a$a;->a()Lg2/a;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lg2/a;->c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    new-instance v2, Lf2/c$b;

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, p0, v0, p1}, Lf2/c$b;-><init>(Lf2/c;Ljava/util/List;Lf2/d;)V

    .line 137
    .line 138
    new-instance v3, Lf2/a;

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v2}, Lf2/a;-><init>(Lfa/l;)V

    .line 142
    .line 143
    new-instance v2, Lf2/c$c;

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, p0, v0, p1}, Lf2/c$c;-><init>(Lf2/c;Ljava/util/List;Lf2/d;)V

    .line 147
    .line 148
    new-instance p1, Lf2/b;

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v2}, Lf2/b;-><init>(Lfa/l;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 155
    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lk2/a;->a:Lk2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/a;->b()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lf2/c;->a:Lb2/b;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lb2/b;->c()V

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lk2/a;->i(Z)V

    .line 18
    return-void
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 12

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Lcom/bigbee/db/EventDbModel;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/bigbee/db/EventDbModel;->eventId:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, "app_cast"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v4, v3, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v5, "it.reserveA"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x0

    .line 55
    .line 56
    const-string/jumbo v8, "\"errorCode\",\"value\":\"\""

    .line 57
    const/4 v9, 0x0

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v8, v9, v6, v7}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v6, v3, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    const-string/jumbo v7, "transId"

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x6

    .line 74
    const/4 v11, 0x0

    .line 75
    .line 76
    .line 77
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 78
    move-result v4

    .line 79
    .line 80
    iget-object v6, v3, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    const-string/jumbo v7, "currId"

    .line 86
    .line 87
    .line 88
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 89
    move-result v6

    .line 90
    .line 91
    iget-object v7, v3, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    add-int/lit8 v8, v4, 0x12

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x36

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object v8, v3, Lcom/bigbee/db/EventDbModel;->reserveA:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    add-int/lit8 v5, v6, 0x11

    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x12

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    const-string/jumbo v6, "0"

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 143
    move-result v6

    .line 144
    .line 145
    if-gez v6, :cond_0

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 162
    move-result p1

    .line 163
    .line 164
    xor-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v1

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Ljava/util/Map$Entry;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lf2/c;->a:Lb2/b;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lb2/b;->f()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method
