.class public final Lbb/c;
.super Lbb/a;
.source "SourceFile"


# instance fields
.field public final e:Lt9/f;

.field public final f:Lt9/f;

.field public final g:Lt9/f;

.field public final h:Lt9/f;

.field public final i:Lt9/f;

.field public final j:Lt9/f;

.field public final k:Lt9/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbb/a;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lbb/c$a;->e:Lbb/c$a;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lbb/c;->e:Lt9/f;

    .line 12
    .line 13
    sget-object v0, Lbb/c$d;->e:Lbb/c$d;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lbb/c;->f:Lt9/f;

    .line 20
    .line 21
    sget-object v0, Lbb/c$e;->e:Lbb/c$e;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lbb/c;->g:Lt9/f;

    .line 28
    .line 29
    sget-object v0, Lbb/c$f;->e:Lbb/c$f;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lbb/c;->h:Lt9/f;

    .line 36
    .line 37
    sget-object v0, Lbb/c$c;->e:Lbb/c$c;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lbb/c;->i:Lt9/f;

    .line 44
    .line 45
    sget-object v0, Lbb/c$g;->e:Lbb/c$g;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p0, Lbb/c;->j:Lt9/f;

    .line 52
    .line 53
    new-instance v0, Lbb/c$b;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lbb/c$b;-><init>(Lbb/c;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lbb/c;->k:Lt9/f;

    .line 63
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    new-instance v2, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbb/c;->f()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, p1}, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;-><init>(Lmobile/com/requestframe/utils/proxy/bean/CommonParams;Ljava/lang/Object;)V

    .line 21
    .line 22
    sget-object p1, Lza/c;->a:Lza/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lza/c;->a()Lcom/google/gson/Gson;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :goto_0
    return-object v1

    .line 38
    .line 39
    :cond_2
    sget-object p1, Lza/c;->a:Lza/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lza/c;->a()Lcom/google/gson/Gson;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lbb/c;->f()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    :cond_3
    if-nez v0, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v1, v0

    .line 58
    :catch_0
    :goto_1
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->e:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final f()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 9
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->i:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->f:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->g:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->h:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/c;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final l()Lmobile/com/requestframe/utils/proxy/bean/CommonParams;
    .locals 14

    .line 1
    .line 2
    new-instance v13, Lmobile/com/requestframe/utils/proxy/bean/CommonParams;

    .line 3
    .line 4
    const-string/jumbo v1, "3"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbb/c;->e()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    const-string/jumbo v0, "appLanguage"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbb/a;->a()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbb/a;->c()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    const-string/jumbo v0, "sysVersion"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbb/a;->b()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    const-string/jumbo v0, "appId"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbb/c;->h()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    const-string/jumbo v0, "hardware"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbb/c;->i()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    const-string/jumbo v0, "model"

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbb/c;->j()Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    .line 59
    const-string/jumbo v0, "product"

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbb/c;->g()Ljava/lang/String;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    const-string/jumbo v0, "cpu"

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lbb/c;->k()Ljava/lang/String;

    .line 75
    move-result-object v10

    .line 76
    .line 77
    const-string/jumbo v0, "reserve1"

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lza/a;->d()Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    .line 86
    const-string/jumbo v0, "getDeviceToken()"

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lza/a;->g()Ljava/lang/String;

    .line 93
    move-result-object v12

    .line 94
    .line 95
    const-string/jumbo v0, "getSn()"

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    move-object v0, v13

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v0 .. v12}, Lmobile/com/requestframe/utils/proxy/bean/CommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    return-object v13
.end method
