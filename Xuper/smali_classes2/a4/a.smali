.class public La4/a;
.super Lp3/o$a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lp3/o$a;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, La4/a;->a:Ljava/util/HashMap;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, La4/a;->b:Z

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lm3/f;Lm3/c;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, La4/a;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    .line 8
    :cond_0
    new-instance p3, Le4/b;

    .line 9
    .line 10
    .line 11
    invoke-direct {p3, p1}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    check-cast p2, Lm3/k;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-boolean p3, p0, La4/a;->b:Z

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, La4/a;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p2, Le4/b;

    .line 34
    .line 35
    const-class p3, Ljava/lang/Enum;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p3}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    move-object p2, p1

    .line 44
    .line 45
    check-cast p2, Lm3/k;

    .line 46
    :cond_1
    return-object p2
.end method

.method public b(Lm3/j;Lm3/f;Lm3/c;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Le4/a;Lm3/f;Lm3/c;Ly3/e;Lm3/k;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Le4/e;Lm3/f;Lm3/c;Ly3/e;Lm3/k;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le4/h;Lm3/f;Lm3/c;Lm3/p;Ly3/e;Lm3/k;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ljava/lang/Class;Lm3/f;Lm3/c;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, La4/a;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    .line 8
    :cond_0
    new-instance p3, Le4/b;

    .line 9
    .line 10
    .line 11
    invoke-direct {p3, p1}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Lm3/k;

    .line 18
    return-object p1
.end method

.method public g(Le4/d;Lm3/f;Lm3/c;Ly3/e;Lm3/k;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Le4/j;Lm3/f;Lm3/c;Ly3/e;Lm3/k;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Le4/g;Lm3/f;Lm3/c;Lm3/p;Ly3/e;Lm3/k;)Lm3/k;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4/a;->j(Lm3/j;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j(Lm3/j;)Lm3/k;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, La4/a;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    .line 8
    :cond_0
    new-instance v1, Le4/b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p1}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lm3/k;

    .line 22
    return-object p1
.end method

.method public k(Ljava/lang/Class;Lm3/k;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Le4/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    iget-object v1, p0, La4/a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, La4/a;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, La4/a;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    const-class p2, Ljava/lang/Enum;

    .line 24
    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, La4/a;->b:Z

    .line 29
    :cond_1
    return-void
.end method
