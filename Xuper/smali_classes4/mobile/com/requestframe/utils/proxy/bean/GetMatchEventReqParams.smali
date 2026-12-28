.class public final Lmobile/com/requestframe/utils/proxy/bean/GetMatchEventReqParams;
.super Lmobile/com/requestframe/utils/proxy/bean/BaseRequestParams;
.source "SourceFile"


# instance fields
.field private final gameId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "gameId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lmobile/com/requestframe/utils/proxy/bean/BaseRequestParams;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lmobile/com/requestframe/utils/proxy/bean/GetMatchEventReqParams;->gameId:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final getGameId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/proxy/bean/GetMatchEventReqParams;->gameId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 2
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
    .line 2
    const-string/jumbo v0, "gameId"

    .line 3
    .line 4
    iget-object v1, p0, Lmobile/com/requestframe/utils/proxy/bean/GetMatchEventReqParams;->gameId:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lu9/d0;->e(Lt9/j;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
