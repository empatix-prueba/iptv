.class public Lp3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/s$a;
    }
.end annotation


# instance fields
.field public final a:Lm3/d;

.field public final b:Lt3/i;

.field public final c:Z

.field public final d:Lm3/j;

.field public e:Lm3/k;

.field public final f:Ly3/e;

.field public final g:Lm3/p;


# direct methods
.method public constructor <init>(Lm3/d;Lt3/i;Lm3/j;Lm3/p;Lm3/k;Ly3/e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lp3/s;->a:Lm3/d;

    .line 6
    .line 7
    iput-object p2, p0, Lp3/s;->b:Lt3/i;

    .line 8
    .line 9
    iput-object p3, p0, Lp3/s;->d:Lm3/j;

    .line 10
    .line 11
    iput-object p5, p0, Lp3/s;->e:Lm3/k;

    .line 12
    .line 13
    iput-object p6, p0, Lp3/s;->f:Ly3/e;

    .line 14
    .line 15
    iput-object p4, p0, Lp3/s;->g:Lm3/p;

    .line 16
    .line 17
    instance-of p1, p2, Lt3/g;

    .line 18
    .line 19
    iput-boolean p1, p0, Lp3/s;->c:Z

    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p3

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "Problem deserializing \"any\" property \'"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v2, "\' of class "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lp3/s;->e()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v2, " (expected type: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object p2, p0, Lp3/s;->d:Lm3/j;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo p2, "; actual type: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo p2, ")"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    const-string/jumbo p3, ", problem: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    const-string/jumbo p2, " (no error message provided)"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    :goto_0
    new-instance p2, Lm3/l;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p3

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v1, p3, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    throw p2

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {p1}, Lf4/h;->i0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lf4/h;->F(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    new-instance p2, Lm3/l;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    move-result-object p3

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v1, p3, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    throw p2
.end method

.method public b(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le3/n;->v:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lp3/s;->e:Lm3/k;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lp3/s;->f:Ly3/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lp3/s;->e:Lm3/k;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, v0}, Lm3/k;->deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lp3/s;->e:Lm3/k;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final c(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lp3/s;->g:Lm3/p;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p4, p2}, Lm3/p;->a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp3/s;->b(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3, v0, p2}, Lp3/s;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lp3/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p2

    .line 20
    .line 21
    iget-object v0, p0, Lp3/s;->e:Lm3/k;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lm3/k;->getObjectIdReader()Lq3/s;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p1, Lp3/s$a;

    .line 30
    .line 31
    iget-object v0, p0, Lp3/s;->d:Lm3/j;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 35
    move-result-object v3

    .line 36
    move-object v0, p1

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lp3/s$a;-><init>(Lp3/s;Lp3/u;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lp3/u;->t()Lq3/z;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lq3/z;->a(Lq3/z$a;)V

    .line 51
    :goto_1
    return-void

    .line 52
    .line 53
    :cond_1
    const-string/jumbo p3, "Unresolved forward reference but no identity info."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3, p2}, Lm3/l;->i(Le3/k;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;

    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public d(Lm3/f;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/s;->b:Lt3/i;

    .line 3
    .line 4
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lt3/i;->i(Z)V

    .line 12
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/s;->b:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/i;->k()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public f()Lm3/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/s;->a:Lm3/d;

    .line 3
    return-object v0
.end method

.method public g()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/s;->d:Lm3/j;

    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/s;->e:Lm3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp3/s;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lp3/s;->b:Lt3/i;

    .line 7
    .line 8
    check-cast v0, Lt3/g;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lt3/g;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lp3/s;->b:Lt3/i;

    .line 23
    .line 24
    check-cast v0, Lt3/j;

    .line 25
    const/4 v1, 0x2

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    aput-object p2, v1, v2

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    aput-object p3, v1, v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lt3/j;->z(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lp3/s;->a(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Lm3/k;)Lp3/s;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lp3/s;

    .line 3
    .line 4
    iget-object v1, p0, Lp3/s;->a:Lm3/d;

    .line 5
    .line 6
    iget-object v2, p0, Lp3/s;->b:Lt3/i;

    .line 7
    .line 8
    iget-object v3, p0, Lp3/s;->d:Lm3/j;

    .line 9
    .line 10
    iget-object v4, p0, Lp3/s;->g:Lm3/p;

    .line 11
    .line 12
    iget-object v6, p0, Lp3/s;->f:Ly3/e;

    .line 13
    move-object v0, v7

    .line 14
    move-object v5, p1

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lp3/s;-><init>(Lm3/d;Lt3/i;Lm3/j;Lm3/p;Lm3/k;Ly3/e;)V

    .line 18
    return-object v7
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "[any property on class "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp3/s;->e()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
