.class public final Lcom/mobile/brasiltv/utils/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/z;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:Lio/reactivex/disposables/Disposable;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/z;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/z;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "javaClass.simpleName"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    sput-object v0, Lcom/mobile/brasiltv/utils/z;->b:Ljava/lang/String;

    .line 23
    const/4 v0, 0x3

    .line 24
    .line 25
    sput v0, Lcom/mobile/brasiltv/utils/z;->e:I

    .line 26
    const/4 v0, 0x2

    .line 27
    .line 28
    sput v0, Lcom/mobile/brasiltv/utils/z;->f:I

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/z;->y(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/z;->n(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/z;->m(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/z;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/mobile/brasiltv/utils/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/z;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/utils/z;->d:I

    .line 3
    return v0
.end method

.method public static final synthetic g(I)V
    .locals 0

    .line 1
    .line 2
    sput p0, Lcom/mobile/brasiltv/utils/z;->f:I

    .line 3
    return-void
.end method

.method public static final synthetic h(I)V
    .locals 0

    .line 1
    .line 2
    sput p0, Lcom/mobile/brasiltv/utils/z;->d:I

    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/mobile/brasiltv/utils/z;Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p6, p5, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    move-object p2, v0

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    move-object p3, v0

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    move-object p4, v0

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/utils/z;->k(Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;)V

    .line 20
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

.method public static final n(Lfa/l;Ljava/lang/Object;)V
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

.method public static final o(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic q(Lcom/mobile/brasiltv/utils/z;Landroid/content/Context;Lfa/l;Lfa/l;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p5, p4, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    move-object p2, v0

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    move-object p3, v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/brasiltv/utils/z;->p(Landroid/content/Context;Lfa/l;Lfa/l;)V

    .line 15
    return-void
.end method

.method public static synthetic w(Lcom/mobile/brasiltv/utils/z;Lmobile/com/requestframe/utils/response/ConfigInfoBean;Lfa/l;Lfa/l;ZLfa/l;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    and-int/lit8 v0, p7, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    move-object v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, p3

    .line 16
    .line 17
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v3, p4

    .line 23
    .line 24
    :goto_2
    and-int/lit8 v4, p7, 0x10

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    move-object v4, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v4, p5

    .line 30
    .line 31
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_4

    .line 34
    goto :goto_4

    .line 35
    :cond_4
    move-object v1, p6

    .line 36
    :goto_4
    move-object p2, p0

    .line 37
    move-object p3, p1

    .line 38
    move-object p4, v0

    .line 39
    move-object p5, v2

    .line 40
    move p6, v3

    .line 41
    move-object p7, v4

    .line 42
    move-object p8, v1

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p8}, Lcom/mobile/brasiltv/utils/z;->v(Lmobile/com/requestframe/utils/response/ConfigInfoBean;Lfa/l;Lfa/l;ZLfa/l;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public static final y(Landroid/content/Context;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "$context"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "Properties"

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Ls7/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 34
    .line 35
    :goto_2
    if-nez v0, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-class v1, Lmobile/com/requestframe/utils/response/ConfigInfoBean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    .line 48
    check-cast v2, Lmobile/com/requestframe/utils/response/ConfigInfoBean;

    .line 49
    .line 50
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lcom/mobile/brasiltv/utils/z;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    const/16 v8, 0x16

    .line 61
    const/4 v9, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v9}, Lcom/mobile/brasiltv/utils/z;->w(Lcom/mobile/brasiltv/utils/z;Lmobile/com/requestframe/utils/response/ConfigInfoBean;Lfa/l;Lfa/l;ZLfa/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Lfa/l;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/mobile/brasiltv/utils/z;->B(Landroid/content/Context;Lfa/l;Lfa/l;)V

    .line 10
    return-void
.end method

.method public final B(Landroid/content/Context;Lfa/l;Lfa/l;)V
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
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/brasiltv/utils/z;->p(Landroid/content/Context;Lfa/l;Lfa/l;)V

    .line 9
    return-void
.end method

.method public final C(Landroid/content/Context;Lfa/l;)V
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
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/utils/z;->s(Landroid/content/Context;Lfa/l;)V

    .line 9
    return-void
.end method

.method public final D(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo p2, "context.getString(resId)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 p2, 0x1

    .line 18
    .line 19
    new-array v0, p2, [Ljava/lang/Object;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string/jumbo p2, "format(format, *args)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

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
    :goto_1
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    return-object v1

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-static {}, Lu2/b;->a()Lcom/google/gson/Gson;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-class v2, Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ljava/util/Map;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const-string/jumbo v0, "paymentEmail"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object p1, v1

    .line 39
    .line 40
    :goto_2
    instance-of v0, p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    move-object v1, p1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    :cond_4
    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    .line 18
    :goto_1
    const-string/jumbo v3, ""

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v3, v0

    .line 27
    :goto_2
    return-object v3

    .line 28
    .line 29
    :cond_3
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    :cond_4
    const/4 v1, 0x1

    .line 39
    .line 40
    :cond_5
    if-nez v1, :cond_7

    .line 41
    .line 42
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_6

    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v3, v0

    .line 47
    :cond_7
    :goto_3
    return-object v3
.end method

.method public final k(Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->g:Lio/reactivex/disposables/Disposable;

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
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->g:Lio/reactivex/disposables/Disposable;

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
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i;->p1()Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Lcom/mobile/brasiltv/utils/z$a;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/mobile/brasiltv/utils/z$a;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    new-instance p1, Lcom/mobile/brasiltv/utils/v;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v1}, Lcom/mobile/brasiltv/utils/v;-><init>(Lfa/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lu2/c;->a()Lio/reactivex/ObservableTransformer;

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
    new-instance v0, Lcom/mobile/brasiltv/utils/z$b;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p2, p3, p4, p0}, Lcom/mobile/brasiltv/utils/z$b;-><init>(Lfa/l;Lfa/l;Lfa/l;Lcom/mobile/brasiltv/utils/z;)V

    .line 59
    .line 60
    new-instance p3, Lcom/mobile/brasiltv/utils/w;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, v0}, Lcom/mobile/brasiltv/utils/w;-><init>(Lfa/l;)V

    .line 64
    .line 65
    new-instance v0, Lcom/mobile/brasiltv/utils/z$c;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0, p2, p4}, Lcom/mobile/brasiltv/utils/z$c;-><init>(Lcom/mobile/brasiltv/utils/z;Lfa/l;Lfa/l;)V

    .line 69
    .line 70
    new-instance p2, Lcom/mobile/brasiltv/utils/x;

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/utils/x;-><init>(Lfa/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    sput-object p1, Lcom/mobile/brasiltv/utils/z;->g:Lio/reactivex/disposables/Disposable;

    .line 80
    return-void
.end method

.method public final p(Landroid/content/Context;Lfa/l;Lfa/l;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->k:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/z;->l(Lcom/mobile/brasiltv/utils/z;Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;ILjava/lang/Object;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->k:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    sget-object p3, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p3

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_2
    return-void

    .line 52
    .line 53
    :cond_3
    sget p3, Lcom/mobile/brasiltv/utils/z;->d:I

    .line 54
    .line 55
    sget v0, Lcom/mobile/brasiltv/utils/z;->e:I

    .line 56
    .line 57
    if-lt p3, v0, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/z;->t()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_4
    return-void

    .line 68
    :cond_5
    monitor-enter p0

    .line 69
    .line 70
    :try_start_0
    sget p3, Lcom/mobile/brasiltv/utils/z;->f:I

    .line 71
    const/4 v0, 0x2

    .line 72
    .line 73
    if-eq p3, v0, :cond_7

    .line 74
    .line 75
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/z;->t()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_6
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :cond_7
    const/4 p3, 0x3

    .line 88
    .line 89
    :try_start_1
    sput p3, Lcom/mobile/brasiltv/utils/z;->f:I

    .line 90
    .line 91
    sget-object p3, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    .line 96
    const/16 v5, 0xc

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    move-object v2, p2

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Lcom/mobile/brasiltv/utils/z;->l(Lcom/mobile/brasiltv/utils/z;Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;ILjava/lang/Object;)V

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "email"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p1

    .line 13
    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Loa/t;->D(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public final s(Landroid/content/Context;Lfa/l;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->i:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->i:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void

    .line 17
    .line 18
    :cond_1
    sget v0, Lcom/mobile/brasiltv/utils/z;->d:I

    .line 19
    .line 20
    sget v1, Lcom/mobile/brasiltv/utils/z;->e:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_3

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/z;->u()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    monitor-enter p0

    .line 34
    .line 35
    :try_start_0
    sget v0, Lcom/mobile/brasiltv/utils/z;->f:I

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/z;->u()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_4
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_5
    const/4 v0, 0x3

    .line 53
    .line 54
    :try_start_1
    sput v0, Lcom/mobile/brasiltv/utils/z;->f:I

    .line 55
    .line 56
    sget-object v0, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x6

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v5, p2

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/z;->l(Lcom/mobile/brasiltv/utils/z;Landroid/content/Context;Lfa/l;Lfa/l;Lfa/l;ILjava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->h:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->h:Ljava/lang/String;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, ""

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 25
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->i:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->j:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->j:Ljava/lang/String;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, ""

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->i:Ljava/lang/String;

    .line 25
    return-object v0
.end method

.method public final v(Lmobile/com/requestframe/utils/response/ConfigInfoBean;Lfa/l;Lfa/l;ZLfa/l;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigInfoBean;->getOfficialWebsiteLink()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    if-nez p4, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigInfoBean;->getOfficialWebsiteLink()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    .line 27
    :goto_1
    sput-object v1, Lcom/mobile/brasiltv/utils/z;->k:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result p3

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    sput-object p6, Lcom/mobile/brasiltv/utils/z;->j:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p5, :cond_5

    .line 50
    .line 51
    .line 52
    invoke-interface {p5, p6}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_3
    sput-object p6, Lcom/mobile/brasiltv/utils/z;->i:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p5, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-interface {p5, p6}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :cond_4
    if-eqz p5, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, v1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigInfoBean;->getCustomerEmail()Ljava/lang/String;

    .line 72
    move-result-object p3

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move-object p3, v0

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result p3

    .line 79
    .line 80
    if-nez p3, :cond_a

    .line 81
    .line 82
    if-eqz p4, :cond_8

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigInfoBean;->getCustomerEmail()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    :cond_7
    sput-object v0, Lcom/mobile/brasiltv/utils/z;->h:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_b

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_4

    .line 97
    .line 98
    :cond_8
    if-eqz p1, :cond_9

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ConfigInfoBean;->getCustomerEmail()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    :cond_9
    sput-object v0, Lcom/mobile/brasiltv/utils/z;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p2, :cond_b

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    goto :goto_4

    .line 111
    .line 112
    :cond_a
    if-eqz p2, :cond_b

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, v1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_b
    :goto_4
    return-void
.end method

.method public final x(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lcom/mobile/brasiltv/utils/y;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/mobile/brasiltv/utils/y;-><init>(Landroid/content/Context;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    const-string/jumbo v1, "loadCacheConfigInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lu2/d;->b(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 17
    return-void
.end method

.method public final z(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v4, Lcom/mobile/brasiltv/utils/z$d;

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v0}, Lcom/mobile/brasiltv/utils/z$d;-><init>(Lkotlin/jvm/internal/w;)V

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lcom/mobile/brasiltv/utils/z;->q(Lcom/mobile/brasiltv/utils/z;Landroid/content/Context;Lfa/l;Lfa/l;ILjava/lang/Object;)V

    .line 28
    .line 29
    iget-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    return-object p1
.end method
