.class public Ll3/k;
.super Ll3/j;
.source "SourceFile"


# instance fields
.field public final d:[Le3/k;

.field public final e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Z[Le3/k;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p2, v0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Ll3/j;-><init>(Le3/k;)V

    .line 7
    .line 8
    iput-boolean p1, p0, Ll3/k;->e:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ll3/j;->c:Le3/k;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le3/k;->j0()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    :cond_0
    iput-boolean v0, p0, Ll3/k;->g:Z

    .line 23
    .line 24
    iput-object p2, p0, Ll3/k;->d:[Le3/k;

    .line 25
    .line 26
    iput v1, p0, Ll3/k;->f:I

    .line 27
    return-void
.end method

.method public static H0(ZLe3/k;Le3/k;)Ll3/k;
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Ll3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    instance-of v1, p2, Ll3/k;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ll3/k;

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    new-array v1, v1, [Le3/k;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object p1, v1, v2

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    aput-object p2, v1, p1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ll3/k;-><init>(Z[Le3/k;)V

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Ll3/k;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ll3/k;->G0(Ljava/util/List;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    :goto_0
    instance-of p1, p2, Ll3/k;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    check-cast p2, Ll3/k;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ll3/k;->G0(Ljava/util/List;)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    :goto_1
    new-instance p1, Ll3/k;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result p2

    .line 59
    .line 60
    new-array p2, p2, [Le3/k;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    check-cast p2, [Le3/k;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0, p2}, Ll3/k;-><init>(Z[Le3/k;)V

    .line 70
    return-object p1
.end method


# virtual methods
.method public F0()Le3/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll3/j;->c:Le3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le3/k;->q()Le3/n;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Le3/n;->k:Le3/n;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ll3/j;->c:Le3/k;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Le3/k;->q()Le3/n;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Le3/n;->m:Le3/n;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll3/k;->u0()Le3/n;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v1}, Le3/n;->g()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {v1}, Le3/n;->f()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    return-object p0
.end method

.method public G0(Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ll3/k;->f:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget-object v1, p0, Ll3/k;->d:[Le3/k;

    .line 7
    array-length v1, v1

    .line 8
    .line 9
    :goto_0
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ll3/k;->d:[Le3/k;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    instance-of v3, v2, Ll3/k;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Ll3/k;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ll3/k;->G0(Ljava/util/List;)V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public I0()Le3/n;
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget v0, p0, Ll3/k;->f:I

    .line 3
    .line 4
    iget-object v1, p0, Ll3/k;->d:[Le3/k;

    .line 5
    array-length v2, v1

    .line 6
    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Ll3/k;->f:I

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    iput-object v0, p0, Ll3/j;->c:Le3/k;

    .line 16
    .line 17
    iget-boolean v1, p0, Ll3/k;->e:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Le3/k;->j0()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ll3/j;->c:Le3/k;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Le3/k;->I()Le3/n;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ll3/j;->c:Le3/k;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Le3/k;->u0()Le3/n;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    return-object v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public J0()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ll3/k;->f:I

    .line 3
    .line 4
    iget-object v1, p0, Ll3/k;->d:[Le3/k;

    .line 5
    array-length v2, v1

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Ll3/k;->f:I

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    iput-object v0, p0, Ll3/j;->c:Le3/k;

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Ll3/j;->c:Le3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le3/k;->close()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll3/k;->J0()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-void
.end method

.method public u0()Le3/n;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll3/j;->c:Le3/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    iget-boolean v1, p0, Ll3/k;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-boolean v1, p0, Ll3/k;->g:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Le3/k;->q()Le3/n;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Le3/k;->u0()Le3/n;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ll3/k;->I0()Le3/n;

    .line 28
    move-result-object v0

    .line 29
    :cond_2
    return-object v0
.end method
