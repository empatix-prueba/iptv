.class public final Lt5/i$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/i;->L(Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lt5/i$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt5/i$e;

    invoke-direct {v0}, Lt5/i$e;-><init>()V

    sput-object v0, Lt5/i$e;->e:Lt5/i$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lmobile/com/requestframe/utils/response/CdnListBeanResult;Lmobile/com/requestframe/utils/response/CdnListBeanResult;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/i$e;->e(Lmobile/com/requestframe/utils/response/CdnListBeanResult;Lmobile/com/requestframe/utils/response/CdnListBeanResult;)I

    move-result p0

    return p0
.end method

.method public static final e(Lmobile/com/requestframe/utils/response/CdnListBeanResult;Lmobile/com/requestframe/utils/response/CdnListBeanResult;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSerial_number()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CdnListBeanResult;->getSerial_number()I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->i(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lt5/j;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lt5/j;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lu9/r;->q(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt5/i$e;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
