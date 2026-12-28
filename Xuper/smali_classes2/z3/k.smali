.class public Lz3/k;
.super Lz3/r;
.source "SourceFile"


# instance fields
.field public final c:Ly3/c;


# direct methods
.method public constructor <init>(Lm3/j;Le4/o;Ly3/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lz3/r;-><init>(Lm3/j;Le4/o;)V

    .line 4
    .line 5
    iput-object p3, p0, Lz3/k;->c:Ly3/c;

    .line 6
    return-void
.end method

.method public static i(Lm3/j;Lo3/m;Ly3/c;)Lz3/k;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lz3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lo3/m;->z()Le4/o;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lz3/k;-><init>(Lm3/j;Le4/o;Ly3/c;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lz3/r;->a:Le4/o;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lz3/k;->g(Ljava/lang/Object;Ljava/lang/Class;Le4/o;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "class name used as type id"

    return-object v0
.end method

.method public c(Lm3/e;Ljava/lang/String;)Lm3/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lz3/k;->h(Ljava/lang/String;Lm3/e;)Lm3/j;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lz3/r;->a:Le4/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lz3/k;->g(Ljava/lang/Object;Ljava/lang/Class;Le4/o;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Class;Le4/o;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lf4/h;->L(Ljava/lang/Class;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "java.util."

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    instance-of p2, p1, Ljava/util/EnumSet;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p1, Ljava/util/EnumSet;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lf4/h;->u(Ljava/util/EnumSet;)Ljava/lang/Class;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const-class p2, Ljava/util/EnumSet;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2, p1}, Le4/o;->y(Ljava/lang/Class;Ljava/lang/Class;)Le4/e;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Le4/m;->c()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    instance-of p2, p1, Ljava/util/EnumMap;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    check-cast p1, Ljava/util/EnumMap;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lf4/h;->t(Ljava/util/EnumMap;)Ljava/lang/Class;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    const-class p2, Ljava/lang/Object;

    .line 62
    .line 63
    const-class v0, Ljava/util/EnumMap;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0, p1, p2}, Le4/o;->C(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Le4/h;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Le4/m;->c()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    const/16 p1, 0x24

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 78
    move-result p1

    .line 79
    .line 80
    if-ltz p1, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lf4/h;->E(Ljava/lang/Class;)Ljava/lang/Class;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lz3/r;->b:Lm3/j;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lf4/h;->E(Ljava/lang/Class;)Ljava/lang/Class;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lz3/r;->b:Lm3/j;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    :cond_3
    :goto_0
    return-object v0
.end method

.method public h(Ljava/lang/String;Lm3/e;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz3/r;->b:Lm3/j;

    .line 3
    .line 4
    iget-object v1, p0, Lz3/k;->c:Ly3/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1, v1}, Lm3/e;->r(Lm3/j;Ljava/lang/String;Ly3/c;)Lm3/j;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of v1, p2, Lm3/g;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p2, Lm3/g;

    .line 17
    .line 18
    iget-object v0, p0, Lz3/r;->b:Lm3/j;

    .line 19
    .line 20
    const-string/jumbo v1, "no such class found"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p1, p0, v1}, Lm3/g;->f0(Lm3/j;Ljava/lang/String;Ly3/f;Ljava/lang/String;)Lm3/j;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    return-object v0
.end method
