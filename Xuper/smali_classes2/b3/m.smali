.class public final Lb3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb3/m;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lt9/f;

.field public static final e:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lb3/m;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lb3/m;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lb3/m;->a:Lb3/m;

    .line 8
    .line 9
    const-string/jumbo v1, "googleadservices"

    .line 10
    .line 11
    const-string/jumbo v2, "googleapis"

    .line 12
    .line 13
    const-string/jumbo v3, "googleanalysis"

    .line 14
    .line 15
    const-string/jumbo v4, "googleadmob"

    .line 16
    .line 17
    const-string/jumbo v5, "googleMessaging"

    .line 18
    .line 19
    const-string/jumbo v6, "umengacs"

    .line 20
    .line 21
    const-string/jumbo v7, "aws"

    .line 22
    .line 23
    .line 24
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lb3/m;->b:Ljava/util/List;

    .line 32
    .line 33
    const-string/jumbo v0, "zip?g=true"

    .line 34
    .line 35
    const-string/jumbo v1, "log_event"

    .line 36
    .line 37
    const-string/jumbo v2, "log?s="

    .line 38
    .line 39
    const-string/jumbo v3, "rpc?alt=json"

    .line 40
    .line 41
    const-string/jumbo v4, "vpkg?asfast=true"

    .line 42
    .line 43
    .line 44
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sput-object v0, Lb3/m;->c:Ljava/util/List;

    .line 52
    .line 53
    sget-object v0, Lb3/m$a;->e:Lb3/m$a;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    sput-object v0, Lb3/m;->d:Lt9/f;

    .line 60
    .line 61
    sget-object v0, Lb3/m$b;->e:Lb3/m$b;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Lb3/m;->e:Lt9/f;

    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/a;->a()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lv2/a;->a()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const/16 v2, 0x40

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lb3/m;->d:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "<get-extraData>(...)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb3/m;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb3/m;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final e(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "strings"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lja/c;->a:Lja/c$a;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lu9/v;->S(Ljava/util/Collection;Lja/c;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lb3/m;->e:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "<get-tdcExtraData>(...)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final h(Landroid/content/Context;)Z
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
    .line 8
    invoke-virtual {p0, p1}, Lb3/m;->l(Landroid/content/Context;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lb3/m;->m(Landroid/content/Context;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lb3/m;->i(Landroid/content/Context;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lb3/m;->k(Landroid/content/Context;)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v1, 0x0

    .line 36
    :goto_0
    return v1
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-lt v1, v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lk1/e;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    return v3

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1, v1}, Lk1/f;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    return v3

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1, v3}, Lb3/l;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 55
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :catch_0
    :goto_0
    return v0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p1, Lcom/dcs/bean/PBException;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p1, Lcom/dcs/bean/SSLJniException;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/dcs/bean/SSLJniException;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/dcs/bean/SSLJniException;->getErrCode()I

    .line 19
    move-result p1

    .line 20
    .line 21
    const/16 v0, 0x383

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 28
    :goto_1
    return p1
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-lt v1, v2, :cond_5

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lk1/e;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    return v3

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1, v1}, Lk1/f;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    return v3

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1, v0}, Lb3/l;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1, v3}, Lb3/l;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x3

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lb3/l;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 74
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const/4 v0, 0x0

    .line 79
    :catch_0
    :goto_1
    return v0
.end method

.method public final l(Landroid/content/Context;)Z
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
    const-string/jumbo v0, "connectivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public final m(Landroid/content/Context;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-lt v1, v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lk1/e;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    return v3

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1, v1}, Lk1/f;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    return v3

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1, v0}, Lb3/l;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 55
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :catch_0
    :goto_0
    return v0
.end method
