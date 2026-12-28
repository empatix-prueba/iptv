.class public abstract Ly3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return-object v0

    .line 9
    .line 10
    :cond_0
    sget-object v1, Ly3/e$a;->a:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p1

    .line 15
    .line 16
    aget p1, v1, p1

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eq p1, v1, :cond_5

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    if-eq p1, v1, :cond_4

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    const/4 p0, 0x4

    .line 27
    .line 28
    const-class v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eq p1, p0, :cond_2

    .line 31
    const/4 p0, 0x5

    .line 32
    .line 33
    if-eq p1, p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    return-object p0

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_3
    const-class p1, Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Le3/k;->O()D

    .line 64
    move-result-wide p0

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    .line 71
    :cond_4
    const-class p1, Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Le3/k;->R()I

    .line 81
    move-result p0

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    .line 88
    :cond_5
    const-class p1, Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Le3/k;->a0()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_6
    :goto_0
    return-object v0
.end method

.method public static b(Le3/k;Lm3/g;Lm3/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ly3/e;->a(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract c(Le3/k;Lm3/g;)Ljava/lang/Object;
.end method

.method public abstract d(Le3/k;Lm3/g;)Ljava/lang/Object;
.end method

.method public abstract e(Le3/k;Lm3/g;)Ljava/lang/Object;
.end method

.method public abstract f(Le3/k;Lm3/g;)Ljava/lang/Object;
.end method

.method public abstract g(Lm3/d;)Ly3/e;
.end method

.method public abstract h()Ljava/lang/Class;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ly3/f;
.end method

.method public abstract k()Ld3/e0$a;
.end method

.method public abstract l()Z
.end method
