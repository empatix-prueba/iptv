.class public final Le4/e;
.super Le4/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Le4/d;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 4
    return-void
.end method

.method public static b0(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;)Le4/e;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Le4/e;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v0, v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 15
    return-object v9
.end method


# virtual methods
.method public P(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;)Lm3/j;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Le4/e;

    .line 3
    .line 4
    iget-object v5, p0, Le4/d;->l:Lm3/j;

    .line 5
    .line 6
    iget-object v6, p0, Lm3/j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v7, p0, Lm3/j;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v8, p0, Lm3/j;->e:Z

    .line 11
    move-object v0, v9

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    return-object v9
.end method

.method public R(Lm3/j;)Lm3/j;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Le4/d;->l:Lm3/j;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Le4/e;

    .line 8
    .line 9
    iget-object v2, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v3, p0, Le4/m;->h:Le4/n;

    .line 12
    .line 13
    iget-object v4, p0, Le4/m;->f:Lm3/j;

    .line 14
    .line 15
    iget-object v5, p0, Le4/m;->g:[Lm3/j;

    .line 16
    .line 17
    iget-object v7, p0, Lm3/j;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v8, p0, Lm3/j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v9, p0, Lm3/j;->e:Z

    .line 22
    move-object v1, v0

    .line 23
    move-object v6, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    return-object v0
.end method

.method public bridge synthetic S(Ljava/lang/Object;)Lm3/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le4/e;->c0(Ljava/lang/Object;)Le4/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic T(Ljava/lang/Object;)Lm3/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le4/e;->d0(Ljava/lang/Object;)Le4/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic V()Lm3/j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le4/e;->e0()Le4/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic W(Ljava/lang/Object;)Lm3/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le4/e;->f0(Ljava/lang/Object;)Le4/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic X(Ljava/lang/Object;)Lm3/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le4/e;->g0(Ljava/lang/Object;)Le4/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c0(Ljava/lang/Object;)Le4/e;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Le4/e;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v2, p0, Le4/m;->h:Le4/n;

    .line 7
    .line 8
    iget-object v3, p0, Le4/m;->f:Lm3/j;

    .line 9
    .line 10
    iget-object v4, p0, Le4/m;->g:[Lm3/j;

    .line 11
    .line 12
    iget-object v0, p0, Le4/d;->l:Lm3/j;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lm3/j;->W(Ljava/lang/Object;)Lm3/j;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    iget-object v6, p0, Lm3/j;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, p0, Lm3/j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v8, p0, Lm3/j;->e:Z

    .line 23
    move-object v0, v9

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    return-object v9
.end method

.method public d0(Ljava/lang/Object;)Le4/e;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Le4/e;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v2, p0, Le4/m;->h:Le4/n;

    .line 7
    .line 8
    iget-object v3, p0, Le4/m;->f:Lm3/j;

    .line 9
    .line 10
    iget-object v4, p0, Le4/m;->g:[Lm3/j;

    .line 11
    .line 12
    iget-object v0, p0, Le4/d;->l:Lm3/j;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lm3/j;->X(Ljava/lang/Object;)Lm3/j;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    iget-object v6, p0, Lm3/j;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, p0, Lm3/j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v8, p0, Lm3/j;->e:Z

    .line 23
    move-object v0, v9

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    return-object v9
.end method

.method public e0()Le4/e;
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lm3/j;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Le4/e;

    .line 8
    .line 9
    iget-object v2, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v3, p0, Le4/m;->h:Le4/n;

    .line 12
    .line 13
    iget-object v4, p0, Le4/m;->f:Lm3/j;

    .line 14
    .line 15
    iget-object v5, p0, Le4/m;->g:[Lm3/j;

    .line 16
    .line 17
    iget-object v1, p0, Le4/d;->l:Lm3/j;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lm3/j;->V()Lm3/j;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    iget-object v7, p0, Lm3/j;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v8, p0, Lm3/j;->d:Ljava/lang/Object;

    .line 26
    const/4 v9, 0x1

    .line 27
    move-object v1, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    return-object v0
.end method

.method public f0(Ljava/lang/Object;)Le4/e;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Le4/e;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v2, p0, Le4/m;->h:Le4/n;

    .line 7
    .line 8
    iget-object v3, p0, Le4/m;->f:Lm3/j;

    .line 9
    .line 10
    iget-object v4, p0, Le4/m;->g:[Lm3/j;

    .line 11
    .line 12
    iget-object v5, p0, Le4/d;->l:Lm3/j;

    .line 13
    .line 14
    iget-object v6, p0, Lm3/j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v8, p0, Lm3/j;->e:Z

    .line 17
    move-object v0, v9

    .line 18
    move-object v7, p1

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    return-object v9
.end method

.method public g0(Ljava/lang/Object;)Le4/e;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Le4/e;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v2, p0, Le4/m;->h:Le4/n;

    .line 7
    .line 8
    iget-object v3, p0, Le4/m;->f:Lm3/j;

    .line 9
    .line 10
    iget-object v4, p0, Le4/m;->g:[Lm3/j;

    .line 11
    .line 12
    iget-object v5, p0, Le4/d;->l:Lm3/j;

    .line 13
    .line 14
    iget-object v7, p0, Lm3/j;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v8, p0, Lm3/j;->e:Z

    .line 17
    move-object v0, v9

    .line 18
    move-object v6, p1

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Le4/e;-><init>(Ljava/lang/Class;Le4/n;Lm3/j;[Lm3/j;Lm3/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    return-object v9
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
    const-string/jumbo v1, "[collection type; class "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lm3/j;->a:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, ", contains "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Le4/d;->l:Lm3/j;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v1, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
