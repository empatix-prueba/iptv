.class public Lf4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lf4/n;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lf4/n;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/16 v2, 0xc8

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lf4/n;-><init>(II)V

    .line 13
    .line 14
    iput-object v0, p0, Lf4/v;->a:Lf4/n;

    .line 15
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lo3/m;)Lm3/x;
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
    iget-object v1, p0, Lf4/v;->a:Lf4/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf4/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lm3/x;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    return-object v1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Lo3/m;->A(Ljava/lang/Class;)Lm3/c;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lo3/m;->g()Lm3/b;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lm3/c;->u()Lt3/c;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lm3/b;->S(Lt3/c;)Lm3/x;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lm3/x;->e()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lf4/v;->a:Lf4/n;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Lf4/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object p2
.end method

.method public b(Lm3/j;Lo3/m;)Lm3/x;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lf4/v;->a(Ljava/lang/Class;Lo3/m;)Lm3/x;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
