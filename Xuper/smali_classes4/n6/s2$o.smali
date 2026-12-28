.class public final Ln6/s2$o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->x0(Lmobile/com/requestframe/utils/response/ProgramSeason;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Ln6/s2$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln6/s2$o;

    invoke-direct {v0}, Ln6/s2$o;-><init>()V

    sput-object v0, Ln6/s2$o;->e:Ln6/s2$o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/GetItemDataResult;)Lmobile/com/requestframe/utils/response/GetItemDataResult;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetItemDataResult;->getData()Lmobile/com/requestframe/utils/response/GetItemDataResultData;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetItemDataResultData;->getAssetData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getSameSeasonSeriesList()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetItemDataResult;->getData()Lmobile/com/requestframe/utils/response/GetItemDataResultData;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/GetItemDataResultData;->getAssetData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    .line 38
    :goto_1
    if-nez v2, :cond_2

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v1, Ln6/s2$o$a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ln6/s2$o$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lu9/v;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {v2, v1}, Lmobile/com/requestframe/utils/response/AssetData;->setSameSeasonSeriesList(Ljava/util/List;)V

    .line 54
    :goto_2
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetItemDataResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$o;->a(Lmobile/com/requestframe/utils/response/GetItemDataResult;)Lmobile/com/requestframe/utils/response/GetItemDataResult;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
