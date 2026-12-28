.class public final Lg6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg6/a;

.field public static b:Ljava/util/ArrayList;

.field public static c:Ljava/util/ArrayList;

.field public static d:Ljava/util/HashMap;

.field public static e:Ljava/util/ArrayList;

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lg6/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lg6/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lg6/a;->a:Lg6/a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lg6/a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    sput-object v0, Lg6/a;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    sput-object v0, Lg6/a;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    sput-object v0, Lg6/a;->e:Ljava/util/ArrayList;

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    sput v0, Lg6/a;->f:I

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/a;->e:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/a;->b:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/a;->c:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/a;->d:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public static synthetic i(Lg6/a;Lmobile/com/requestframe/utils/response/Channel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg6/a;->h(Lmobile/com/requestframe/utils/response/Channel;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string/jumbo v2, "2"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lz6/i;->i1(Lz6/i;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v1, Lg6/a$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1}, Lg6/a$a;-><init>(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 45
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lg6/a;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final g(Lmobile/com/requestframe/utils/response/Channel;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lg6/a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final h(Lmobile/com/requestframe/utils/response/Channel;Z)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "channel"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lg6/a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lg6/a;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    const-string/jumbo v2, "2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2, p2}, Lz6/i;->s1(Ljava/util/ArrayList;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    new-instance v0, Lg6/a$b;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p1}, Lg6/a$b;-><init>(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 71
    return-void

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1, v1}, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;-><init>(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 89
    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/a;->b:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lg6/a;->f:I

    .line 3
    return v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    sput v0, Lg6/a;->f:I

    .line 4
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "channelCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lg6/a;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    sput v0, Lg6/a;->f:I

    .line 4
    .line 5
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lz6/i$b;->b()Lz6/i;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string/jumbo v2, "live"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3, v0, v3}, Lz6/i;->A1(Lz6/i;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->b()Lio/reactivex/ObservableTransformer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lg6/a$c;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lg6/a$c;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 33
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lg6/a;->f:I

    .line 3
    return-void
.end method
