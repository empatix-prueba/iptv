.class public final Lo6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Lm6/c;


# direct methods
.method public constructor <init>(Ld6/g;Lm6/c;)V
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
    iput-object p1, p0, Lo6/t;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/t;->b:Lm6/c;

    .line 18
    return-void
.end method

.method public static synthetic k(Lo6/t;Lmobile/com/requestframe/utils/response/ExchangeCodeItem;Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo6/t;->r(Lo6/t;Lmobile/com/requestframe/utils/response/ExchangeCodeItem;Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lo6/t;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6/t;->q(Ljava/util/List;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final r(Lo6/t;Lmobile/com/requestframe/utils/response/ExchangeCodeItem;Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)I
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "o1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo6/t;->o(Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    .line 17
    const-string/jumbo v2, "o2"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lo6/t;->p(Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    return v1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lo6/t;->p(Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)Z

    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lo6/t;->o(Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    return v3

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getRecordDate()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getRecordDate()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    move-result p0

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    return v0

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getRecordDate()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getRecordDate()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    move-result p0

    .line 75
    .line 76
    if-gez p0, :cond_3

    .line 77
    const/4 v0, 0x1

    .line 78
    .line 79
    :cond_3
    if-ne v0, v3, :cond_4

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v1, 0x1

    .line 82
    :goto_0
    return v1
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/t;->m()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo6/t;->b:Lm6/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lm6/c;->l()V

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
    .line 13
    .line 14
    invoke-virtual {v0}, Lz6/i;->x1()Lio/reactivex/Observable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lo6/t;->a:Ld6/g;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lo6/t$a;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0}, Lo6/t$a;-><init>(Lo6/t;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 34
    return-void
.end method

.method public final n()Lm6/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/t;->b:Lm6/c;

    .line 3
    return-object v0
.end method

.method public final o(Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getStatus()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "1"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getStatus()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v0, "3"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public final p(Lmobile/com/requestframe/utils/response/ExchangeCodeItem;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getStatus()Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeItem;->getStatus()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v0, "2"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public final q(Ljava/util/List;)Ljava/util/List;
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
    new-instance v0, Lo6/s;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lo6/s;-><init>(Lo6/t;)V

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
