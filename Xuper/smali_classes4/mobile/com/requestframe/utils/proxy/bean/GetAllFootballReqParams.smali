.class public final Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;
.super Lmobile/com/requestframe/utils/proxy/bean/BaseRequestParams;
.source "SourceFile"


# instance fields
.field private final appId:Ljava/lang/String;

.field private final appLanguage:Ljava/lang/String;

.field private final date:Ljava/lang/String;

.field private final gameId:Ljava/lang/String;

.field private final match:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "match"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "date"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "appLanguage"

    .line 18
    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lmobile/com/requestframe/utils/proxy/bean/BaseRequestParams;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->appId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->match:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->date:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->gameId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->appLanguage:Ljava/lang/String;

    .line 34
    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->appId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->appLanguage:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->date:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->gameId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getMatch()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->match:Ljava/lang/String;

    .line 3
    return-object v0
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
    const/4 v0, 0x5

    .line 2
    .line 3
    new-array v0, v0, [Lt9/j;

    .line 4
    .line 5
    const-string/jumbo v1, "appId"

    .line 6
    .line 7
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->appId:Ljava/lang/String;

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
    const-string/jumbo v1, "match"

    .line 17
    .line 18
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->match:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "date"

    .line 28
    .line 29
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->date:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "gameId"

    .line 39
    .line 40
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->gameId:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string/jumbo v1, "appLanguage"

    .line 50
    .line 51
    iget-object v2, p0, Lmobile/com/requestframe/utils/proxy/bean/GetAllFootballReqParams;->appLanguage:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x4

    .line 57
    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lu9/e0;->i([Lt9/j;)Ljava/util/Map;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
