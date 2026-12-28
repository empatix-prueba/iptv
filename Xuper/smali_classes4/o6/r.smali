.class public final Lo6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/b;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/b;)V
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
    iput-object p1, p0, Lo6/r;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/r;->b:Lm6/b;

    .line 18
    return-void
.end method

.method public static final A(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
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
    const-string/jumbo v0, "emitter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo6/r;->v(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public static synthetic k(Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/r;->u(Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/r;->y(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic m(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/r;->A(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lmobile/com/requestframe/utils/response/CouponCodeList;Lmobile/com/requestframe/utils/response/CouponCodeList;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/r;->w(Lmobile/com/requestframe/utils/response/CouponCodeList;Lmobile/com/requestframe/utils/response/CouponCodeList;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lo6/r;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6/r;->x(Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public static final synthetic p(Lo6/r;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6/r;->z(Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public static final u(Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;->getCouponCurrency()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move-object v0, v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;->getCouponAmount()Ljava/util/Map;

    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;->getCouponCurrency()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AvailableCouponCodeList;->getCouponAmount()Ljava/util/Map;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static final w(Lmobile/com/requestframe/utils/response/CouponCodeList;Lmobile/com/requestframe/utils/response/CouponCodeList;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getStatus()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getCouponCurrency()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    move-object v0, v1

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getCouponAmount()Ljava/util/Map;

    .line 79
    move-result-object p0

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Float;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 p0, 0x0

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getCouponCurrency()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getCouponAmount()Ljava/util/Map;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Float;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result v2

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getInvalidTime()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CouponCodeList;->getInvalidTime()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public static final y(Lo6/r;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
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
    const-string/jumbo v0, "$receiveCouponCodeList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "emitter"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lo6/r;->t(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 26
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo6/r;->b:Lm6/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lm6/b;->l()V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lz6/i;->R0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lo6/r;->a:Ld6/g;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    new-instance v0, Lo6/r$a;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lo6/r$a;-><init>(Lo6/r;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/r;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final r()Lm6/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/r;->b:Lm6/b;

    .line 3
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->S0()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lo6/r;->a:Ld6/g;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lo6/r$b;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lo6/r$b;-><init>(Lo6/r;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public final t(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lo6/p;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lo6/p;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lu9/v;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lu9/v;->c0(Ljava/util/Collection;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final v(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lo6/q;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lo6/q;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lu9/v;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lu9/v;->c0(Ljava/util/Collection;)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final x(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lo6/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lo6/o;-><init>(Lo6/r;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lo6/r;->a:Ld6/g;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lo6/r$c;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Lo6/r$c;-><init>(Lo6/r;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 36
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lo6/r;->b:Lm6/b;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lm6/b;->M1(Ljava/util/List;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_2
    new-instance v0, Lo6/n;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lo6/n;-><init>(Lo6/r;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object v0, p0, Lo6/r;->a:Ld6/g;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lz8/b;->Y2()Lx8/b;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    new-instance v0, Lo6/r$d;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Lo6/r$d;-><init>(Lo6/r;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 57
    return-void
.end method
