.class public final Lz6/i$g$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz6/i$g;->e(Lmobile/com/requestframe/utils/response/GetColumnContentsResult;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lmobile/com/requestframe/utils/response/GetColumnContentsResult;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/GetColumnContentsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6/i$g$a;->e:Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lz6/i$g$a;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v0, p0, Lz6/i$g$a;->e:Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;->getData()Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    const-string/jumbo v1, "root_column"

    invoke-static {v0, v1, p1}, Ls7/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lza/a;->a:Landroid/content/Context;

    const-string/jumbo v0, "realtime_dcs"

    const-string/jumbo v1, "0"

    invoke-static {p1, v0, v1}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "getStrings(AppHelper.mCo\u2026nstant.REALTIME_DCS, \"0\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 5
    sget-object p1, Lk2/h;->a:Lk2/h;

    invoke-virtual {p1}, Lk2/h;->a()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    .line 6
    sget-object p1, Lza/a;->a:Landroid/content/Context;

    const-string/jumbo v0, "service_time_root_column"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
