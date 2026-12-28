.class public final Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;
.super Lmobile/com/requestframe/utils/proxy/bean/BaseRequestParams;
.source "SourceFile"


# instance fields
.field private final appId:Ljava/lang/String;

.field private final appLanguage:Ljava/lang/String;

.field private final pageSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "appId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "appLanguage"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lmobile/com/requestframe/utils/proxy/bean/BaseRequestParams;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->pageSize:I

    .line 18
    .line 19
    iput-object p3, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->appLanguage:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->appId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->appLanguage:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->pageSize:I

    .line 3
    return v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Lt9/j;

    .line 4
    .line 5
    const-string/jumbo v1, "appId"

    .line 6
    .line 7
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->appId:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget v1, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->pageSize:I

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string/jumbo v2, "pageSize"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "appLanguage"

    .line 32
    .line 33
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetNearestMatchV4ReqParams;->appLanguage:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lu9/e0;->i([Lt9/j;)Ljava/util/Map;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
