.class public final Lbb/b;
.super Lbb/a;
.source "SourceFile"


# instance fields
.field public final e:Lt9/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbb/a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbb/b$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbb/b$a;-><init>(Lbb/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lbb/b;->e:Lt9/f;

    .line 15
    return-void
.end method

.method public static final synthetic d(Lbb/b;)Ljava/util/HashMap;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/b;->g()Ljava/util/HashMap;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final e()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/b;->e:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    return-object v0
.end method

.method public final f(Ljava/util/HashMap;Z)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Lb3/f;->a:Lb3/f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lb3/f;->a()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    sget-object v2, La8/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lb3/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v2, "X-Request-Trace"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v0, "X-Client-Meta"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbb/b;->e()Ljava/util/HashMap;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lu9/e0;->l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lbb/b;->e()Ljava/util/HashMap;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    :goto_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object p2, Lb3/c;->a:Lb3/c;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lu9/e0;->l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lb3/c;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_2
    sget-object p2, Lb3/c;->a:Lb3/c;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lb3/c;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    :goto_2
    return-object p1
.end method

.method public final g()Ljava/util/HashMap;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "Content-type"

    .line 8
    .line 9
    const-string/jumbo v2, "application/json;charset=utf-8"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbb/a;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string/jumbo v2, "appId"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v2, "apk"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v1, "apkVer"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lbb/a;->a()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbb/a;->c()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    const-string/jumbo v2, "sysVersion"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo v2, "spkgVer"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-object v0
.end method
