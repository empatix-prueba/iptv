.class public final Lo6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/d;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/d;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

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
    iput-object p1, p0, Lo6/o0;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/o0;->b:Lm6/d;

    .line 18
    return-void
.end method

.method public static final B(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "$cacheColumnData"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$columnContentsBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string/jumbo v1, "live_column"

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    const-class v1, Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    iput-object p0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Lza/a;->a:Landroid/content/Context;

    .line 68
    .line 69
    const-string/jumbo p1, "column_cache_time"

    .line 70
    const/4 v0, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Lza/g;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 74
    move-result p0

    .line 75
    .line 76
    sget-object p1, Lza/a;->a:Landroid/content/Context;

    .line 77
    .line 78
    const-string/jumbo v1, "service_time_live_column"

    .line 79
    .line 80
    const-string/jumbo v2, "0"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v1, "getStrings(AppHelper.mCo\u2026CE_TIME_LIVE_COLUMN, \"0\")"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    move-result-wide v3

    .line 94
    .line 95
    sget-object p1, Lza/a;->a:Landroid/content/Context;

    .line 96
    .line 97
    const-string/jumbo v1, "realtime_dcs"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v2}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    const-string/jumbo v1, "getStrings(AppHelper.mCo\u2026nstant.REALTIME_DCS, \"0\")"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    move-result-wide v1

    .line 111
    .line 112
    sget-object p1, Lk2/h;->a:Lk2/h;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lk2/h;->a()J

    .line 116
    move-result-wide v5

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    move-result-wide v7

    .line 121
    add-long/2addr v5, v7

    .line 122
    sub-long/2addr v5, v1

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    const-string/jumbo v1, "live column: nowTime: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v1, ", lastCacheTime: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string/jumbo v1, ", cacheTime: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const v1, 0xea60

    .line 152
    .line 153
    mul-int v1, v1, p0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v2, ", needRequest= "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    int-to-long v1, v1

    .line 163
    add-long/2addr v1, v3

    .line 164
    .line 165
    cmp-long v7, v5, v1

    .line 166
    .line 167
    if-lez v7, :cond_1

    .line 168
    const/4 v1, 0x1

    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const/4 v1, 0x0

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    new-array v0, v0, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    const-wide/16 v0, 0x0

    .line 185
    .line 186
    cmp-long p1, v3, v0

    .line 187
    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    if-eqz p0, :cond_2

    .line 191
    .line 192
    mul-int/lit8 p0, p0, 0x3c

    .line 193
    .line 194
    mul-int/lit16 p0, p0, 0x3e8

    .line 195
    int-to-long p0, p0

    .line 196
    add-long/2addr v3, p0

    .line 197
    .line 198
    cmp-long p0, v5, v3

    .line 199
    .line 200
    if-gez p0, :cond_2

    .line 201
    .line 202
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 206
    goto :goto_1

    .line 207
    .line 208
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 212
    goto :goto_1

    .line 213
    .line 214
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 218
    :goto_1
    return-void
.end method

.method public static final C(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0;->y(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0;->x(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0;->w(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0;->C(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/o0;->v(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/o0;->B(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic q(Lo6/o0;Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6/o0;->t(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V

    .line 4
    return-void
.end method

.method public static final synthetic r(Lo6/o0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/o0;->u()V

    .line 4
    return-void
.end method

.method public static final v(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final w(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    return-object p0
.end method

.method public static final x(Lfa/l;Ljava/lang/Object;)Z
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final y(Lfa/l;Ljava/lang/Object;)V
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
.method public A()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/bean/RootColumnId;->tvColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "tv column id == null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Lo6/o0;->b:Lm6/d;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lm6/d$a;->a(Lm6/d;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/w;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 28
    .line 29
    new-instance v2, Lo6/i0;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lo6/i0;-><init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v2, Lo6/o0$f;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Lo6/o0$f;-><init>(Lo6/o0;Lkotlin/jvm/internal/w;)V

    .line 50
    .line 51
    new-instance v1, Lo6/j0;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Lo6/j0;-><init>(Lfa/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 58
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/o0;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final t(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    const-string/jumbo v2, "1"

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getRestricted()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v2, Ld6/k0;->u:Ld6/k0$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ld6/k0$a;->i(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getFree()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    sget-object v2, Ld6/k0;->u:Ld6/k0$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ld6/k0$a;->m(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    sget-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ld6/k0$a;->k(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    :cond_3
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ld6/k0$a;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/a0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lz6/i$b;->R()Z

    .line 181
    move-result v1

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    const-string/jumbo v1, "2"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result p1

    .line 217
    .line 218
    if-lez p1, :cond_6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 233
    const/4 v1, 0x1

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 237
    goto :goto_1

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v0}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ld6/k0$a;->e()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    :cond_7
    :goto_1
    iget-object p1, p0, Lo6/o0;->a:Ld6/g;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    sget-object v0, Lcom/mobile/brasiltv/utils/j0;->a:Lcom/mobile/brasiltv/utils/j0;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j0;->b(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateFullScreenSortEvent;

    .line 274
    .line 275
    .line 276
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/UpdateFullScreenSortEvent;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 280
    .line 281
    iget-object p1, p0, Lo6/o0;->b:Lm6/d;

    .line 282
    .line 283
    .line 284
    invoke-interface {p1}, Lm6/d;->y()V

    .line 285
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    sget v2, Lcom/mobile/brasiltv/bean/RootColumnId;->tvId:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    const/4 v7, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static/range {v1 .. v7}, Lz6/i;->o1(Lz6/i;IZIIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lo6/o0;->a:Ld6/g;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Lo6/o0$a;->e:Lo6/o0$a;

    .line 31
    .line 32
    new-instance v2, Lo6/k0;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, Lo6/k0;-><init>(Lfa/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sget-object v1, Lo6/o0$b;->e:Lo6/o0$b;

    .line 42
    .line 43
    new-instance v2, Lo6/l0;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Lo6/l0;-><init>(Lfa/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sget-object v1, Lo6/o0$c;->e:Lo6/o0$c;

    .line 53
    .line 54
    new-instance v2, Lo6/m0;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1}, Lo6/m0;-><init>(Lfa/l;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sget-object v1, Lo6/o0$d;->e:Lo6/o0$d;

    .line 64
    .line 65
    new-instance v2, Lo6/n0;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1}, Lo6/n0;-><init>(Lfa/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v1, Lo6/o0$e;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Lo6/o0$e;-><init>(Lo6/o0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 81
    return-void
.end method

.method public final z()Lm6/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/o0;->b:Lm6/d;

    .line 3
    return-object v0
.end method
