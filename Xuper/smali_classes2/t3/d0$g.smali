.class public final Lt3/d0$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lt3/d0$g;

.field public final c:Lm3/x;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt3/d0$g;Lm3/x;ZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/d0$g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lm3/x;->h()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    .line 21
    :goto_1
    iput-object p1, p0, Lt3/d0$g;->c:Lm3/x;

    .line 22
    .line 23
    if-eqz p4, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lm3/x;->e()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    const/4 p4, 0x0

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string/jumbo p2, "Cannot pass true for \'explName\' if name is null/empty"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    .line 43
    :cond_3
    :goto_2
    iput-boolean p4, p0, Lt3/d0$g;->d:Z

    .line 44
    .line 45
    iput-boolean p5, p0, Lt3/d0$g;->e:Z

    .line 46
    .line 47
    iput-boolean p6, p0, Lt3/d0$g;->f:Z

    .line 48
    return-void
.end method


# virtual methods
.method public a(Lt3/d0$g;)Lt3/d0$g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lt3/d0$g;->a(Lt3/d0$g;)Lt3/d0$g;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public b()Lt3/d0$g;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lt3/d0$g;->b()Lt3/d0$g;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lt3/d0$g;->c:Lm3/x;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lt3/d0$g;->c:Lm3/x;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_2
    iget-object v1, v0, Lt3/d0$g;->c:Lm3/x;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_3
    iget-boolean v1, p0, Lt3/d0$g;->e:Z

    .line 36
    .line 37
    iget-boolean v3, v0, Lt3/d0$g;->e:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_4
    if-eqz v1, :cond_5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 50
    move-result-object v0

    .line 51
    :cond_5
    return-object v0
.end method

.method public c(Lt3/d0$g;)Lt3/d0$g;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lt3/d0$g;

    .line 8
    .line 9
    iget-object v2, p0, Lt3/d0$g;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lt3/d0$g;->c:Lm3/x;

    .line 12
    .line 13
    iget-boolean v5, p0, Lt3/d0$g;->d:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lt3/d0$g;->e:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lt3/d0$g;->f:Z

    .line 18
    move-object v1, v0

    .line 19
    move-object v3, p1

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lt3/d0$g;-><init>(Ljava/lang/Object;Lt3/d0$g;Lm3/x;ZZZ)V

    .line 23
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Lt3/d0$g;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$g;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lt3/d0$g;

    .line 8
    .line 9
    iget-object v3, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 10
    .line 11
    iget-object v4, p0, Lt3/d0$g;->c:Lm3/x;

    .line 12
    .line 13
    iget-boolean v5, p0, Lt3/d0$g;->d:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lt3/d0$g;->e:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lt3/d0$g;->f:Z

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p1

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lt3/d0$g;-><init>(Ljava/lang/Object;Lt3/d0$g;Lm3/x;ZZZ)V

    .line 23
    return-object v0
.end method

.method public e()Lt3/d0$g;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/d0$g;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lt3/d0$g;->e()Lt3/d0$g;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lt3/d0$g;->e()Lt3/d0$g;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    return-object p0
.end method

.method public f()Lt3/d0$g;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lt3/d0$g;

    .line 8
    .line 9
    iget-object v2, p0, Lt3/d0$g;->a:Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    iget-object v4, p0, Lt3/d0$g;->c:Lm3/x;

    .line 13
    .line 14
    iget-boolean v5, p0, Lt3/d0$g;->d:Z

    .line 15
    .line 16
    iget-boolean v6, p0, Lt3/d0$g;->e:Z

    .line 17
    .line 18
    iget-boolean v7, p0, Lt3/d0$g;->f:Z

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lt3/d0$g;-><init>(Ljava/lang/Object;Lt3/d0$g;Lm3/x;ZZZ)V

    .line 23
    return-object v0
.end method

.method public g()Lt3/d0$g;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lt3/d0$g;->g()Lt3/d0$g;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    :goto_0
    iget-boolean v1, p0, Lt3/d0$g;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lt3/d0$g;->c(Lt3/d0$g;)Lt3/d0$g;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lt3/d0$g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-boolean v1, p0, Lt3/d0$g;->e:Z

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-boolean v1, p0, Lt3/d0$g;->f:Z

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    iget-boolean v1, p0, Lt3/d0$g;->d:Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v1, "%s[visible=%b,ignore=%b,explicitName=%b]"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v0, ", "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    iget-object v0, p0, Lt3/d0$g;->b:Lt3/d0$g;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lt3/d0$g;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    :cond_0
    return-object v0
.end method
