.class public final Lo6/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/j;

.field public c:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:I

.field public final i:Ljava/util/Set;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/HashMap;

.field public m:Lmobile/com/requestframe/utils/response/ChildColumnList;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/j;)V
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
    iput-object p1, p0, Lo6/x1;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/x1;->b:Lm6/j;

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lo6/x1;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lo6/x1;->f:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Lo6/x1;->g:Ljava/util/List;

    .line 43
    const/4 p1, -0x1

    .line 44
    .line 45
    iput p1, p0, Lo6/x1;->h:I

    .line 46
    .line 47
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    iput-object p1, p0, Lo6/x1;->i:Ljava/util/Set;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    iput-object p1, p0, Lo6/x1;->j:Ljava/util/List;

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    iput-object p1, p0, Lo6/x1;->k:Ljava/util/List;

    .line 67
    .line 68
    new-instance p1, Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    iput-object p1, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 74
    return-void
.end method

.method public static final synthetic A(Lo6/x1;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/x1;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lo6/x1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/x1;->Z()V

    .line 4
    return-void
.end method

.method public static final synthetic C(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo6/x1;->d0(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public static final synthetic D(Lo6/x1;Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6/x1;->e0(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V

    .line 4
    return-void
.end method

.method public static final synthetic E(Lo6/x1;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/x1;->g:Ljava/util/List;

    .line 3
    return-void
.end method

.method public static final synthetic F(Lo6/x1;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lo6/x1;->h:I

    .line 3
    return-void
.end method

.method public static final synthetic G(Lo6/x1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/x1;->j0()V

    .line 4
    return-void
.end method

.method public static final synthetic H(Lo6/x1;ILjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo6/x1;->k0(ILjava/util/List;)V

    .line 4
    return-void
.end method

.method public static final synthetic I(Lo6/x1;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/x1;->n0()V

    .line 4
    return-void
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

.method public static final O(Lfa/l;Ljava/lang/Object;)Z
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

.method public static final T(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final V(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final X(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 8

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
    const-string/jumbo v1, "special_column"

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
    if-eqz p0, :cond_2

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
    const-string/jumbo v0, "service_time_hot_search"

    .line 79
    .line 80
    const-string/jumbo v1, "0"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v0, "getStrings(AppHelper.mCo\u2026TIME_SPECIAL_COLUMN, \"0\")"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    move-result-wide v2

    .line 94
    .line 95
    sget-object p1, Lza/a;->a:Landroid/content/Context;

    .line 96
    .line 97
    const-string/jumbo v0, "realtime_dcs"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    const-string/jumbo v0, "getStrings(AppHelper.mCo\u2026nstant.REALTIME_DCS, \"0\")"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    move-result-wide v0

    .line 111
    .line 112
    sget-object p1, Lk2/h;->a:Lk2/h;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lk2/h;->a()J

    .line 116
    move-result-wide v4

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    move-result-wide v6

    .line 121
    add-long/2addr v4, v6

    .line 122
    sub-long/2addr v4, v0

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    cmp-long p1, v2, v0

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    mul-int/lit8 p0, p0, 0x3c

    .line 133
    .line 134
    mul-int/lit16 p0, p0, 0x3e8

    .line 135
    int-to-long p0, p0

    .line 136
    add-long/2addr v2, p0

    .line 137
    .line 138
    cmp-long p0, v4, v2

    .line 139
    .line 140
    if-gez p0, :cond_1

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 158
    :goto_0
    return-void
.end method

.method public static final Y(Lfa/l;Ljava/lang/Object;)V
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

.method public static final a0(Lfa/l;Ljava/lang/Object;)Z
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

.method public static final b0(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->b0(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lo6/x1;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo6/x1;->l0(Lo6/x1;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final l0(Lo6/x1;ILjava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$list"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lu9/n;->n()V

    .line 41
    .line 42
    :cond_0
    check-cast v3, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 43
    .line 44
    instance-of v5, v3, Li5/m1;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    check-cast v3, Li5/m1;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 58
    move-result v3

    .line 59
    .line 60
    if-ne v3, p1, :cond_1

    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    .line 65
    :goto_1
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lo6/x1;->e:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    const-string/jumbo v5, "null cannot be cast to non-null type com.mobile.brasiltv.adapter.RecommenFragmentNormal"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    check-cast v3, Li5/m1;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p2}, Li5/m1;->c(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 89
    :cond_2
    move v2, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->O(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final m0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->N(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->T(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lo6/x1;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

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
    iget-object p0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lu9/n;->n()V

    .line 35
    .line 36
    :cond_0
    check-cast v1, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 37
    .line 38
    instance-of v1, v1, Li5/c2;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 48
    :cond_1
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public static synthetic p(Lo6/x1;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->o0(Lo6/x1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final p0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic q(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/x1;->X(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic r(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->Y(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->m0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lfa/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->V(Lfa/l;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->p0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v(Lfa/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/x1;->a0(Lfa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w(Lo6/x1;)Ljava/util/HashMap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lo6/x1;)Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/x1;->i:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lo6/x1;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/x1;->j:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lo6/x1;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo6/x1;->k:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public J(Ljava/util/List;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "datas"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lv6/b;->q()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    add-int/lit8 v5, v2, 0x1

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lu9/n;->n()V

    .line 43
    .line 44
    :cond_1
    check-cast v4, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lcom/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    .line 48
    move-result v4

    .line 49
    .line 50
    sget-object v6, Lc6/d;->a:Lc6/d;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lc6/d;->g()I

    .line 54
    move-result v6

    .line 55
    .line 56
    if-ne v4, v6, :cond_2

    .line 57
    move v3, v2

    .line 58
    :cond_2
    move v2, v5

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    if-ne v3, v1, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    move-result v0

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Li5/c0;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Li5/c0;-><init>()V

    .line 73
    const/4 v1, 0x1

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 77
    :cond_4
    return-void
.end method

.method public K(Ljava/util/List;)Z
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "datas"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v5

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    add-int/lit8 v6, v4, 0x1

    .line 26
    .line 27
    if-gez v4, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lu9/n;->n()V

    .line 31
    .line 32
    :cond_0
    check-cast v5, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Lcom/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    .line 36
    move-result v5

    .line 37
    .line 38
    sget-object v7, Lc6/d;->a:Lc6/d;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lc6/d;->d()I

    .line 42
    move-result v7

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    move v3, v4

    .line 46
    :cond_1
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    if-ne v3, v1, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    if-le v0, v1, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    new-instance v0, Li5/w2;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-object v1, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v2, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 92
    move-result-object v1

    .line 93
    :cond_3
    move-object v5, v1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x4

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v3, v0

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Li5/w2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;IILkotlin/jvm/internal/g;)V

    .line 101
    const/4 v1, 0x3

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 105
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_4
    return v2
.end method

.method public final L()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->f:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lio/reactivex/disposables/Disposable;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lo6/x1;->f:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    return-void
.end method

.method public final M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 4
    move-result v1

    .line 5
    .line 6
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    const/16 v5, 0xe

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lz6/i;->o1(Lz6/i;IZIIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lo6/x1;->a:Ld6/g;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lo6/x1$a;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lo6/x1$a;-><init>(Lo6/x1;)V

    .line 36
    .line 37
    new-instance v2, Lo6/p1;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1}, Lo6/p1;-><init>(Lfa/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v1, Lo6/x1$b;->e:Lo6/x1$b;

    .line 47
    .line 48
    new-instance v2, Lo6/q1;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1}, Lo6/q1;-><init>(Lfa/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v1, Lo6/x1$c;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lo6/x1$c;-><init>(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 64
    return-void
.end method

.method public final P()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Q()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final R(II)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->g:Ljava/util/List;

    .line 3
    .line 4
    if-gt p1, p2, :cond_2

    .line 5
    .line 6
    :goto_0
    if-ltz p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-ge p1, v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lo6/x1;->h:I

    .line 15
    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lo6/x1;->i:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lo6/x1;->U(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 38
    .line 39
    iput p1, p0, Lo6/x1;->h:I

    .line 40
    .line 41
    iget-object v1, p0, Lo6/x1;->i:Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    :cond_1
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final S(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lc6/b;->a:Lc6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lo6/x1;->d:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lz6/i$b;->b()Lz6/i;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object v0, p0, Lo6/x1;->d:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lz6/i;->M1(Ljava/util/List;)Lio/reactivex/Observable;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object v0, p0, Lo6/x1;->a:Ld6/g;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    sget-object v0, Lo6/x1$d;->e:Lo6/x1$d;

    .line 56
    .line 57
    new-instance v1, Lo6/s1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0}, Lo6/s1;-><init>(Lfa/l;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    new-instance v0, Lo6/x1$e;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0}, Lo6/x1$e;-><init>(Lo6/x1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 73
    :cond_1
    return-void
.end method

.method public final U(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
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
    .line 19
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 20
    move-result v4

    .line 21
    .line 22
    const-string/jumbo v5, "2"

    .line 23
    .line 24
    const/16 v6, 0x14

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v0, v10

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v9}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11}, Lz6/i$b;->b()Lz6/i;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v10}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lo6/x1;->a:Ld6/g;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget-object v1, Lo6/x1$f;->e:Lo6/x1$f;

    .line 52
    .line 53
    new-instance v2, Lo6/r1;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1}, Lo6/r1;-><init>(Lfa/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    new-instance v1, Lo6/x1$g;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lo6/x1$g;-><init>(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 69
    return-void
.end method

.method public final W(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "_movies"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/mobile/brasiltv/bean/RootColumnId;->specialColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lkotlin/jvm/internal/w;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 43
    .line 44
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 48
    .line 49
    new-instance v1, Lo6/l1;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p1, v0}, Lo6/l1;-><init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    new-instance v1, Lo6/x1$h;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p0, v0}, Lo6/x1$h;-><init>(Lo6/x1;Lkotlin/jvm/internal/w;)V

    .line 70
    .line 71
    new-instance v0, Lo6/o1;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Lo6/o1;-><init>(Lfa/l;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 78
    :cond_0
    return-void
.end method

.method public final Z()V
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
    sget-object v0, Lcom/mobile/brasiltv/bean/RootColumnId;->specialColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lz6/i;->o1(Lz6/i;IZIIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lo6/x1;->a:Ld6/g;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sget-object v1, Lo6/x1$i;->e:Lo6/x1$i;

    .line 35
    .line 36
    new-instance v2, Lo6/m1;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1}, Lo6/m1;-><init>(Lfa/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sget-object v1, Lo6/x1$j;->e:Lo6/x1$j;

    .line 46
    .line 47
    new-instance v2, Lo6/n1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1}, Lo6/n1;-><init>(Lfa/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    new-instance v1, Lo6/x1$k;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0}, Lo6/x1$k;-><init>(Lo6/x1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 63
    return-void
.end method

.method public final c0()Lm6/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->b:Lm6/j;

    .line 3
    return-object v0
.end method

.method public final d0(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/x1;->d:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 23
    .line 24
    new-instance v3, Li5/a2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 32
    move-result v5

    .line 33
    .line 34
    iget-object v6, p0, Lo6/x1;->j:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v6}, Li5/a2;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    sget-object v4, Lz6/i;->d:Lz6/i$b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lz6/i$b;->v()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v5, "_movies"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    const-string/jumbo v3, "2"

    .line 74
    .line 75
    const-string/jumbo v6, "1"

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lz6/i$b;->K()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lz6/i$b;->K()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_2
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lv6/b;->q()Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    move-result v0

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 120
    .line 121
    new-instance v4, Li5/c0;

    .line 122
    .line 123
    .line 124
    invoke-direct {v4}, Li5/c0;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 131
    .line 132
    new-instance v4, Li5/c0;

    .line 133
    .line 134
    .line 135
    invoke-direct {v4}, Li5/c0;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    add-int/lit8 v4, v1, 0x1

    .line 161
    .line 162
    if-gez v1, :cond_5

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lu9/n;->n()V

    .line 166
    .line 167
    :cond_5
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 168
    const/4 v7, 0x4

    .line 169
    .line 170
    if-ne v1, v7, :cond_6

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 174
    move-result-object v7

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    sget-object v9, Lz6/i;->d:Lz6/i$b;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Lz6/i$b;->v()Ljava/lang/String;

    .line 185
    move-result-object v9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v8

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v7

    .line 200
    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    iget-object v7, p0, Lo6/x1;->e:Ljava/util/List;

    .line 204
    .line 205
    new-instance v8, Li5/c2;

    .line 206
    .line 207
    sget-object v9, Lcom/mobile/brasiltv/bean/RootColumnId;->specialColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 208
    .line 209
    iget-object v10, p0, Lo6/x1;->k:Ljava/util/List;

    .line 210
    .line 211
    .line 212
    invoke-direct {v8, v9, v10}, Li5/c2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getFree()Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result v7

    .line 224
    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    iput-object v0, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getStyle()Ljava/lang/String;

    .line 233
    move-result-object v7

    .line 234
    .line 235
    const-string/jumbo v8, "top"

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v7

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    iget-object v7, p0, Lo6/x1;->e:Ljava/util/List;

    .line 244
    .line 245
    new-instance v8, Li5/x2;

    .line 246
    .line 247
    iget-object v9, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 251
    move-result v10

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v10

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v9

    .line 260
    .line 261
    check-cast v9, Ljava/util/List;

    .line 262
    .line 263
    if-nez v9, :cond_8

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 267
    move-result-object v9

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-direct {v8, v0, v9, v1}, Li5/x2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    goto :goto_3

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getStyle()Ljava/lang/String;

    .line 278
    move-result-object v7

    .line 279
    .line 280
    const-string/jumbo v8, "normal"

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    move-result v7

    .line 285
    .line 286
    if-eqz v7, :cond_b

    .line 287
    .line 288
    iget-object v7, p0, Lo6/x1;->e:Ljava/util/List;

    .line 289
    .line 290
    new-instance v8, Li5/y2;

    .line 291
    .line 292
    iget-object v9, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 296
    move-result v10

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v10

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v9

    .line 305
    .line 306
    check-cast v9, Ljava/util/List;

    .line 307
    .line 308
    if-nez v9, :cond_a

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 312
    move-result-object v9

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-direct {v8, v0, v9, v1}, Li5/y2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    goto :goto_3

    .line 320
    .line 321
    :cond_b
    iget-object v7, p0, Lo6/x1;->e:Ljava/util/List;

    .line 322
    .line 323
    new-instance v8, Li5/b2;

    .line 324
    .line 325
    iget-object v9, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 329
    move-result v10

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v10

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object v9

    .line 338
    .line 339
    check-cast v9, Ljava/util/List;

    .line 340
    .line 341
    if-nez v9, :cond_c

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 345
    move-result-object v9

    .line 346
    .line 347
    .line 348
    :cond_c
    invoke-direct {v8, v0, v9, v1}, Li5/b2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    :goto_3
    move v1, v4

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    .line 357
    :cond_d
    invoke-virtual {p0}, Lo6/x1;->i0()V

    .line 358
    .line 359
    iget-object p1, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 360
    .line 361
    if-eqz p1, :cond_14

    .line 362
    .line 363
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 367
    move-result-object p2

    .line 368
    .line 369
    .line 370
    invoke-static {p2, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    move-result p2

    .line 372
    .line 373
    if-nez p2, :cond_e

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 377
    move-result-object p1

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result p1

    .line 382
    .line 383
    if-eqz p1, :cond_14

    .line 384
    .line 385
    :cond_e
    iget-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 389
    move-result p1

    .line 390
    const/4 p2, 0x3

    .line 391
    .line 392
    if-le p1, p2, :cond_10

    .line 393
    .line 394
    iget-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 395
    .line 396
    new-instance v6, Li5/w2;

    .line 397
    .line 398
    iget-object v1, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 402
    .line 403
    iget-object v0, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 404
    .line 405
    iget-object v2, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 412
    move-result v2

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v2

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    check-cast v0, Ljava/util/List;

    .line 423
    .line 424
    if-nez v0, :cond_f

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 428
    move-result-object v0

    .line 429
    :cond_f
    move-object v2, v0

    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v4, 0x4

    .line 432
    const/4 v5, 0x0

    .line 433
    move-object v0, v6

    .line 434
    .line 435
    .line 436
    invoke-direct/range {v0 .. v5}, Li5/w2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;IILkotlin/jvm/internal/g;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {p1, p2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 440
    goto :goto_4

    .line 441
    .line 442
    :cond_10
    iget-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 443
    .line 444
    .line 445
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 446
    move-result p1

    .line 447
    .line 448
    if-le p1, v2, :cond_12

    .line 449
    .line 450
    iget-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 451
    .line 452
    new-instance p2, Li5/w2;

    .line 453
    .line 454
    iget-object v4, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 458
    .line 459
    iget-object v0, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 460
    .line 461
    iget-object v1, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 468
    move-result v1

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    check-cast v0, Ljava/util/List;

    .line 479
    .line 480
    if-nez v0, :cond_11

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 484
    move-result-object v0

    .line 485
    :cond_11
    move-object v5, v0

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v7, 0x4

    .line 488
    const/4 v8, 0x0

    .line 489
    move-object v3, p2

    .line 490
    .line 491
    .line 492
    invoke-direct/range {v3 .. v8}, Li5/w2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;IILkotlin/jvm/internal/g;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {p1, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 496
    goto :goto_4

    .line 497
    .line 498
    :cond_12
    iget-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 499
    .line 500
    new-instance p2, Li5/w2;

    .line 501
    .line 502
    iget-object v1, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 506
    .line 507
    iget-object v0, p0, Lo6/x1;->l:Ljava/util/HashMap;

    .line 508
    .line 509
    iget-object v2, p0, Lo6/x1;->m:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 516
    move-result v2

    .line 517
    .line 518
    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v2

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    .line 526
    check-cast v0, Ljava/util/List;

    .line 527
    .line 528
    if-nez v0, :cond_13

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 532
    move-result-object v0

    .line 533
    :cond_13
    move-object v2, v0

    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v4, 0x4

    .line 536
    const/4 v5, 0x0

    .line 537
    move-object v0, p2

    .line 538
    .line 539
    .line 540
    invoke-direct/range {v0 .. v5}, Li5/w2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;IILkotlin/jvm/internal/g;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    :cond_14
    :goto_4
    iget-object p1, p0, Lo6/x1;->b:Lm6/j;

    .line 546
    .line 547
    iget-object p2, p0, Lo6/x1;->e:Ljava/util/List;

    .line 548
    .line 549
    .line 550
    invoke-interface {p1, p2}, Lm6/j;->g(Ljava/util/List;)V

    .line 551
    return-void
.end method

.method public final e0(Lmobile/com/requestframe/utils/response/ColumnContentsBean;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/x1;->k:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    iget-object p1, p0, Lo6/x1;->e:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x7

    .line 25
    .line 26
    if-le p1, v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lo6/x1;->n0()V

    .line 30
    :cond_0
    return-void
.end method

.method public f0(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "column"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lo6/x1;->b:Lm6/j;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lm6/j;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lo6/x1;->L()V

    .line 14
    .line 15
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    iput-object p1, p0, Lo6/x1;->c:Lmobile/com/requestframe/utils/response/ChildColumnList;

    invoke-static {p0, p1}, Lav/p;->y(Lo6/x1;Lmobile/com/requestframe/utils/response/ChildColumnList;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lo6/x1;->S(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lo6/x1;->W(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo6/x1;->M(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 30
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(Ljava/util/List;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "datas"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lv6/b;->q()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    add-int/lit8 v5, v2, 0x1

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lu9/n;->n()V

    .line 43
    .line 44
    :cond_1
    check-cast v4, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lcom/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    .line 48
    move-result v4

    .line 49
    .line 50
    sget-object v6, Lc6/d;->a:Lc6/d;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lc6/d;->g()I

    .line 54
    move-result v6

    .line 55
    .line 56
    if-ne v4, v6, :cond_2

    .line 57
    move v3, v2

    .line 58
    :cond_2
    move v2, v5

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    move-result v0

    .line 66
    .line 67
    if-le v0, v3, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    :cond_4
    return-void
.end method

.method public h0(Ljava/util/List;)Z
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "datas"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v5

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    add-int/lit8 v6, v4, 0x1

    .line 26
    .line 27
    if-gez v4, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lu9/n;->n()V

    .line 31
    .line 32
    :cond_0
    check-cast v5, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Lcom/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    .line 36
    move-result v5

    .line 37
    .line 38
    sget-object v7, Lc6/d;->a:Lc6/d;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lc6/d;->d()I

    .line 42
    move-result v7

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    move v3, v4

    .line 46
    :cond_1
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    if-eq v3, v1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    .line 55
    if-le v0, v3, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_3
    return v2
.end method

.method public final i0()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->b:Lm6/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lm6/j;->v(I)V

    .line 7
    return-void
.end method

.method public final k0(ILjava/util/List;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo6/v1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lo6/v1;-><init>(Lo6/x1;ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance p2, Lo6/x1$l;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0}, Lo6/x1$l;-><init>(Lo6/x1;)V

    .line 33
    .line 34
    new-instance v0, Lo6/w1;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p2}, Lo6/w1;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/x1;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo6/t1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lo6/t1;-><init>(Lo6/x1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->a()Lio/reactivex/ObservableTransformer;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lo6/x1$m;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Lo6/x1$m;-><init>(Lo6/x1;)V

    .line 33
    .line 34
    new-instance v2, Lo6/u1;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1}, Lo6/u1;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    :cond_0
    return-void
.end method
