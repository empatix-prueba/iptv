.class public final Ln6/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/s0;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/t0;

.field public final c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Lio/reactivex/disposables/Disposable;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/List;

.field public n:J


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/t0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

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
    iput-object p1, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/e4;->b:Ll6/t0;

    .line 18
    .line 19
    const/16 p1, 0x32

    .line 20
    .line 21
    iput p1, p0, Ln6/e4;->c:I

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Ln6/e4;->d:I

    .line 25
    .line 26
    iput p1, p0, Ln6/e4;->e:I

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    iput-object p1, p0, Ln6/e4;->f:Ljava/lang/String;

    .line 31
    const/4 p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Ln6/e4;->j:I

    .line 34
    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    iput p1, p0, Ln6/e4;->k:I

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 41
    return-void
.end method

.method public static final synthetic A(Ln6/e4;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ln6/e4;->l:I

    .line 3
    return-void
.end method

.method public static final E(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final F(Lfa/l;Ljava/lang/Object;)Z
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

.method public static final G(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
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
    check-cast p0, Lio/reactivex/ObservableSource;

    .line 12
    return-object p0
.end method

.method public static final H(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final I(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final M(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final N(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final P(Lkotlin/jvm/internal/u;Lio/reactivex/ObservableEmitter;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "$cacheId"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string/jumbo v1, "hot_search_column"

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lza/g;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lkotlin/jvm/internal/u;->a:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lza/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    const-string/jumbo v0, "column_cache_time"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v2}, Lza/g;->d(Landroid/content/Context;Ljava/lang/String;I)I

    .line 31
    move-result p0

    .line 32
    .line 33
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    const-string/jumbo v1, "service_time_hot_search"

    .line 36
    .line 37
    const-string/jumbo v3, "0"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string/jumbo v1, "getStrings(AppHelper.mCo\u2026ICE_TIME_HOT_SEARCH, \"0\")"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    move-result-wide v0

    .line 51
    .line 52
    sget-object v4, Lza/a;->a:Landroid/content/Context;

    .line 53
    .line 54
    const-string/jumbo v5, "realtime_dcs"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5, v3}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    const-string/jumbo v4, "getStrings(AppHelper.mCo\u2026nstant.REALTIME_DCS, \"0\")"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    move-result-wide v3

    .line 68
    .line 69
    sget-object v5, Lk2/h;->a:Lk2/h;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lk2/h;->a()J

    .line 73
    move-result-wide v5

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    move-result-wide v7

    .line 78
    add-long/2addr v5, v7

    .line 79
    sub-long/2addr v5, v3

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    const-string/jumbo v4, "hot column: nowTime: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string/jumbo v4, ", lastCacheTime: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v4, ", cacheTime: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const v4, 0xea60

    .line 109
    .line 110
    mul-int v4, v4, p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v7, ", needRequest= "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    int-to-long v7, v4

    .line 120
    add-long/2addr v7, v0

    .line 121
    .line 122
    cmp-long v4, v5, v7

    .line 123
    .line 124
    if-lez v4, :cond_0

    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/4 v4, 0x0

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    cmp-long v4, v0, v2

    .line 144
    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    if-eqz p0, :cond_1

    .line 148
    .line 149
    mul-int/lit8 p0, p0, 0x3c

    .line 150
    .line 151
    mul-int/lit16 p0, p0, 0x3e8

    .line 152
    int-to-long v2, p0

    .line 153
    add-long/2addr v0, v2

    .line 154
    .line 155
    cmp-long p0, v5, v0

    .line 156
    .line 157
    if-gez p0, :cond_1

    .line 158
    .line 159
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 175
    :goto_1
    return-void
.end method

.method public static final Q(Lfa/l;Ljava/lang/Object;)V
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

.method public static final U(Ln6/e4;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$searchKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/t0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/internal/u;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->P(Lkotlin/jvm/internal/u;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->F(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->M(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->I(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->E(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->G(Lfa/l;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->Q(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Ln6/e4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->U(Ln6/e4;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->H(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln6/e4;->N(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Ln6/e4;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/e4;->D()V

    .line 4
    return-void
.end method

.method public static final synthetic v(Ln6/e4;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ln6/e4;->k:I

    .line 3
    return p0
.end method

.method public static final synthetic w(Ln6/e4;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ln6/e4;->l:I

    .line 3
    return p0
.end method

.method public static final synthetic x(Ln6/e4;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/e4;->L(I)V

    .line 4
    return-void
.end method

.method public static final synthetic y(Ln6/e4;Lmobile/com/requestframe/utils/response/SearchByNameResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/e4;->R(Lmobile/com/requestframe/utils/response/SearchByNameResult;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic z(Ln6/e4;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/e4;->m:Ljava/util/List;

    .line 3
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Ln6/e4;->n:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x1f4

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-gtz v6, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    .line 18
    :cond_0
    iput-wide v0, p0, Ln6/e4;->n:J

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public final C()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final D()V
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
    sget v2, Lcom/mobile/brasiltv/bean/RootColumnId;->hotSearchId:I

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
    iget-object v1, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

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
    sget-object v1, Ln6/e4$a;->e:Ln6/e4$a;

    .line 31
    .line 32
    new-instance v2, Ln6/x3;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, Ln6/x3;-><init>(Lfa/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Ln6/e4$b;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0}, Ln6/e4$b;-><init>(Ln6/e4;)V

    .line 45
    .line 46
    new-instance v2, Ln6/y3;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1}, Ln6/y3;-><init>(Lfa/l;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Ln6/e4$c;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0}, Ln6/e4$c;-><init>(Ln6/e4;)V

    .line 59
    .line 60
    new-instance v2, Ln6/z3;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1}, Ln6/z3;-><init>(Lfa/l;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sget-object v1, Ln6/e4$d;->e:Ln6/e4$d;

    .line 70
    .line 71
    new-instance v2, Ln6/a4;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v1}, Ln6/a4;-><init>(Lfa/l;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    sget-object v1, Ln6/e4$e;->e:Ln6/e4$e;

    .line 81
    .line 82
    new-instance v2, Ln6/b4;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v1}, Ln6/b4;-><init>(Lfa/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    new-instance v1, Ln6/e4$f;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, p0}, Ln6/e4$f;-><init>(Ln6/e4;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 98
    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/e4;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final K()Ll6/t0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/e4;->b:Ll6/t0;

    .line 3
    return-object v0
.end method

.method public final L(I)V
    .locals 12

    .line 1
    .line 2
    new-instance v10, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;

    .line 3
    .line 4
    sget-object v11, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v11}, Lz6/i$b;->L()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11}, Lz6/i$b;->J()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Lz6/i$b;->v()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    const-string/jumbo v5, "2"

    .line 19
    .line 20
    const/16 v6, 0x64

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v0, v10

    .line 25
    move v4, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11}, Lz6/i$b;->b()Lz6/i;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v10}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-object v0, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    sget-object v0, Ln6/e4$g;->e:Ln6/e4$g;

    .line 49
    .line 50
    new-instance v1, Ln6/c4;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0}, Ln6/c4;-><init>(Lfa/l;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    sget-object v0, Ln6/e4$h;->e:Ln6/e4$h;

    .line 60
    .line 61
    new-instance v1, Ln6/d4;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v0}, Ln6/d4;-><init>(Lfa/l;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    new-instance v0, Ln6/e4$i;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0}, Ln6/e4$i;-><init>(Ln6/e4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 77
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/u;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/u;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ln6/u3;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Ln6/u3;-><init>(Lkotlin/jvm/internal/u;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Ln6/e4$j;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Ln6/e4$j;-><init>(Ln6/e4;Lkotlin/jvm/internal/u;)V

    .line 28
    .line 29
    new-instance v0, Ln6/v3;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2}, Ln6/v3;-><init>(Lfa/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 36
    return-void
.end method

.method public final R(Lmobile/com/requestframe/utils/response/SearchByNameResult;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln6/e4;->b:Ll6/t0;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll6/t0;->a0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchByNameResult;->getData()Lmobile/com/requestframe/utils/response/SearchData;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchByNameResult;->getData()Lmobile/com/requestframe/utils/response/SearchData;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/SearchData;->getSearchItemList()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchByNameResult;->getData()Lmobile/com/requestframe/utils/response/SearchData;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/SearchData;->getTotalSize()I

    .line 48
    move-result v0

    .line 49
    .line 50
    iget v1, p0, Ln6/e4;->c:I

    .line 51
    rem-int/2addr v0, v1

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchByNameResult;->getData()Lmobile/com/requestframe/utils/response/SearchData;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/SearchData;->getTotalSize()I

    .line 65
    move-result v0

    .line 66
    .line 67
    iget v2, p0, Ln6/e4;->c:I

    .line 68
    div-int/2addr v0, v2

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchByNameResult;->getData()Lmobile/com/requestframe/utils/response/SearchData;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/SearchData;->getTotalSize()I

    .line 80
    move-result v0

    .line 81
    .line 82
    iget v2, p0, Ln6/e4;->c:I

    .line 83
    div-int/2addr v0, v2

    .line 84
    add-int/2addr v0, v1

    .line 85
    .line 86
    :goto_0
    iput v0, p0, Ln6/e4;->e:I

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchByNameResult;->getData()Lmobile/com/requestframe/utils/response/SearchData;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/SearchData;->getSearchItemList()Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v2

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Lmobile/com/requestframe/utils/response/SearchItem;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/SearchItem;->getItemList()Ljava/util/List;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v3

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    check-cast v3, Lmobile/com/requestframe/utils/response/SearchShelveItem;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget p1, p0, Ln6/e4;->d:I

    .line 154
    add-int/2addr p1, v1

    .line 155
    .line 156
    iput p1, p0, Ln6/e4;->d:I

    .line 157
    .line 158
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 159
    .line 160
    iget-boolean v1, p0, Ln6/e4;->h:Z

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v0, p2, v1}, Ll6/t0;->e1(Ljava/util/List;Ljava/lang/String;Z)V

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :cond_4
    iget p1, p0, Ln6/e4;->d:I

    .line 167
    .line 168
    if-ne p1, v1, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 171
    .line 172
    const/16 v0, 0x8

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v0}, Ll6/t0;->k0(I)V

    .line 176
    .line 177
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, p2}, Ll6/t0;->O2(Ljava/lang/String;)V

    .line 181
    goto :goto_3

    .line 182
    .line 183
    :cond_5
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ll6/t0;->m0()V

    .line 187
    goto :goto_3

    .line 188
    .line 189
    :cond_6
    :goto_2
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, p2}, Ll6/t0;->O2(Ljava/lang/String;)V

    .line 193
    :cond_7
    :goto_3
    return-void
.end method

.method public S()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ln6/e4;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget v1, p0, Ln6/e4;->l:I

    .line 7
    rem-int/2addr v0, v1

    .line 8
    .line 9
    iput v0, p0, Ln6/e4;->j:I

    .line 10
    .line 11
    iget-object v0, p0, Ln6/e4;->m:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_0
    iget v1, p0, Ln6/e4;->j:I

    .line 22
    .line 23
    iget v2, p0, Ln6/e4;->k:I

    .line 24
    .line 25
    mul-int v1, v1, v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    goto :goto_2

    .line 32
    .line 33
    :cond_1
    if-le v2, v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v2

    .line 36
    .line 37
    :goto_1
    iget-object v2, p0, Ln6/e4;->b:Ll6/t0;

    .line 38
    .line 39
    iget-object v3, p0, Ln6/e4;->m:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, Ll6/t0;->J0(ILjava/util/List;)V

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "searchKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Ln6/w3;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Ln6/w3;-><init>(Ln6/e4;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 34
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "searchKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ll6/t0;->A0()V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Ln6/e4;->B()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ll6/t0;->m0()V

    .line 51
    return-void

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Ln6/e4;->J()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ln6/e4;->Y(Ljava/lang/String;)V

    .line 65
    .line 66
    iput-boolean v2, p0, Ln6/e4;->h:Z

    .line 67
    .line 68
    iput v2, p0, Ln6/e4;->d:I

    .line 69
    .line 70
    iput v2, p0, Ln6/e4;->e:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Ln6/e4;->W(Ljava/lang/String;I)V

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_4
    iget v0, p0, Ln6/e4;->d:I

    .line 77
    .line 78
    iget v2, p0, Ln6/e4;->e:I

    .line 79
    .line 80
    if-le v0, v2, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Ln6/e4;->b:Ll6/t0;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ll6/t0;->m0()V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_5
    iput-boolean v1, p0, Ln6/e4;->h:Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Ln6/e4;->W(Ljava/lang/String;I)V

    .line 92
    :goto_1
    return-void
.end method

.method public final W(Ljava/lang/String;I)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Ln6/e4;->i:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ln6/e4;->i:Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v12, Lmobile/com/requestframe/utils/bean/SearchByNameBean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lz6/i$b;->v()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    .line 44
    const-string/jumbo v8, "1"

    .line 45
    .line 46
    iget v0, p0, Ln6/e4;->c:I

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v9

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v10

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v2, v12

    .line 57
    move-object v7, p1

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v2 .. v11}, Lmobile/com/requestframe/utils/bean/SearchByNameBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v12}, Lz6/i;->n2(Lmobile/com/requestframe/utils/bean/SearchByNameBean;)Lio/reactivex/Observable;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    iget-object v0, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    new-instance v0, Ln6/e4$k;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Ln6/e4$k;-><init>(Ln6/e4;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 83
    .line 84
    iget-object p2, p0, Ln6/e4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/mobile/brasiltv/utils/k1;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method public final X(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln6/e4;->g:Z

    .line 3
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ln6/e4;->f:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final Z(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/e4;->i:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/e4;->O()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method
