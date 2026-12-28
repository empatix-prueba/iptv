.class public final Ld2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld2/l;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/bigbee/bean/CommonParamBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld2/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld2/l;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ld2/l;->a:Ld2/l;

    .line 8
    .line 9
    const-class v0, Ld2/l;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ld2/l;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/bigbee/bean/CommonParamBean;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bigbee/bean/CommonParamBean;-><init>()V

    .line 21
    .line 22
    sput-object v0, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    :cond_1
    return-object v0
.end method

.method public final b()Lcom/bigbee/bean/CommonParamBean;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "appVer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "sysVer"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "model"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "macAddr"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "reserve1"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "sn"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v0, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/bigbee/bean/CommonParamBean;->setAppId(Ljava/lang/String;)V

    .line 41
    .line 42
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/bigbee/bean/CommonParamBean;->setAppVer(Ljava/lang/String;)V

    .line 46
    .line 47
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/bigbee/bean/CommonParamBean;->setSysVer(Ljava/lang/String;)V

    .line 51
    .line 52
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Lcom/bigbee/bean/CommonParamBean;->setModel(Ljava/lang/String;)V

    .line 56
    .line 57
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p5}, Lcom/bigbee/bean/CommonParamBean;->setMacAddr(Ljava/lang/String;)V

    .line 61
    .line 62
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p6}, Lcom/bigbee/bean/CommonParamBean;->setReserve1(Ljava/lang/String;)V

    .line 66
    .line 67
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p7}, Lcom/bigbee/bean/CommonParamBean;->setSn(Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "appVer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "sysVer"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "model"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "macAddr"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "reserve1"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "sn"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    const-string/jumbo v0, "userId"

    .line 38
    .line 39
    .line 40
    invoke-static {p8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    const-string/jumbo v0, "userName"

    .line 43
    .line 44
    .line 45
    invoke-static {p9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p7}, Ld2/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p8}, Lcom/bigbee/bean/CommonParamBean;->setUserId(Ljava/lang/String;)V

    .line 54
    .line 55
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p9}, Lcom/bigbee/bean/CommonParamBean;->setUserName(Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "userId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "sn"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/bigbee/bean/CommonParamBean;->setUserId(Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/bigbee/bean/CommonParamBean;->setSn(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "userName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bigbee/bean/CommonParamBean;->setUserName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ld2/l;->c:Lcom/bigbee/bean/CommonParamBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/bigbee/bean/CommonParamBean;->setUserId(Ljava/lang/String;)V

    .line 22
    :cond_0
    return-void
.end method
