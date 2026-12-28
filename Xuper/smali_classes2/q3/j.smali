.class public final Lq3/j;
.super Lp3/t$a;
.source "SourceFile"


# instance fields
.field public final transient p:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lp3/t;Ljava/lang/reflect/Constructor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp3/t$a;-><init>(Lp3/t;)V

    .line 4
    .line 5
    iput-object p2, p0, Lq3/j;->p:Ljava/lang/reflect/Constructor;

    .line 6
    return-void
.end method


# virtual methods
.method public N(Lp3/t;)Lp3/t;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/t$a;->o:Lp3/t;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lq3/j;

    .line 8
    .line 9
    iget-object v1, p0, Lq3/j;->p:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lq3/j;-><init>(Lp3/t;Ljava/lang/reflect/Constructor;)V

    .line 13
    return-object v0
.end method

.method public l(Le3/k;Lm3/g;Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->v:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lp3/t;->g:Lm3/k;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lp3/t;->h:Ly3/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lp3/t;->g:Lm3/k;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Lq3/j;->p:Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    new-array v3, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p3, v3, v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v2

    .line 41
    const/4 v3, 0x2

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, p0, Lq3/j;->p:Ljava/lang/reflect/Constructor;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    aput-object v0, v3, v1

    .line 62
    .line 63
    const-string/jumbo v0, "Failed to instantiate class %s, problem: %s"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lf4/h;->m0(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    .line 73
    :goto_0
    iget-object v1, p0, Lp3/t;->g:Lm3/k;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-object p1, v0

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0, p3, p1}, Lp3/t$a;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    return-void
.end method

.method public m(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp3/t;->k(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p1}, Lp3/t$a;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
