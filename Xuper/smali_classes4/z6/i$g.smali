.class public final Lz6/i$g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz6/i;->N1()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lz6/i$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz6/i$g;

    invoke-direct {v0}, Lz6/i$g;-><init>()V

    sput-object v0, Lz6/i$g;->e:Lz6/i$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz6/i$g;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz6/i$g;->f(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lfa/l;Ljava/lang/Object;)V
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

.method public static final g(Lfa/l;Ljava/lang/Object;)V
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
.method public final e(Lmobile/com/requestframe/utils/response/GetColumnContentsResult;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "ioSchedulers"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/mobile/brasiltv/utils/s0;->c()Lio/reactivex/ObservableTransformer;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lz6/i$g$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1}, Lz6/i$g$a;-><init>(Lmobile/com/requestframe/utils/response/GetColumnContentsResult;)V

    .line 25
    .line 26
    new-instance v2, Lz6/j;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1}, Lz6/j;-><init>(Lfa/l;)V

    .line 30
    .line 31
    sget-object v1, Lz6/i$g$b;->e:Lz6/i$g$b;

    .line 32
    .line 33
    new-instance v3, Lz6/k;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v1}, Lz6/k;-><init>(Lfa/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz6/i$g;->e(Lmobile/com/requestframe/utils/response/GetColumnContentsResult;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
