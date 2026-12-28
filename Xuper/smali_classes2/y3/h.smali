.class public abstract Ly3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lm3/d;)Ly3/h;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ld3/e0$a;
.end method

.method public d(Ljava/lang/Object;Le3/n;)Lk3/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lk3/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lk3/b;-><init>(Ljava/lang/Object;Le3/n;)V

    .line 6
    .line 7
    sget-object p1, Ly3/h$a;->a:[I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly3/h;->c()Ld3/e0$a;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result p2

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    const/4 p2, 0x1

    .line 19
    .line 20
    if-eq p1, p2, :cond_4

    .line 21
    const/4 p2, 0x2

    .line 22
    .line 23
    if-eq p1, p2, :cond_3

    .line 24
    const/4 p2, 0x3

    .line 25
    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    const/4 p2, 0x4

    .line 28
    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    const/4 p2, 0x5

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ll3/q;->a()V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    sget-object p1, Lk3/b$a;->b:Lk3/b$a;

    .line 39
    .line 40
    iput-object p1, v0, Lk3/b;->e:Lk3/b$a;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    sget-object p1, Lk3/b$a;->a:Lk3/b$a;

    .line 44
    .line 45
    iput-object p1, v0, Lk3/b;->e:Lk3/b$a;

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_2
    sget-object p1, Lk3/b$a;->c:Lk3/b$a;

    .line 49
    .line 50
    iput-object p1, v0, Lk3/b;->e:Lk3/b$a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ly3/h;->b()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, v0, Lk3/b;->d:Ljava/lang/String;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    sget-object p1, Lk3/b$a;->e:Lk3/b$a;

    .line 60
    .line 61
    iput-object p1, v0, Lk3/b;->e:Lk3/b$a;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ly3/h;->b()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iput-object p1, v0, Lk3/b;->d:Ljava/lang/String;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_4
    sget-object p1, Lk3/b$a;->d:Lk3/b$a;

    .line 71
    .line 72
    iput-object p1, v0, Lk3/b;->e:Lk3/b$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ly3/h;->b()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, v0, Lk3/b;->d:Ljava/lang/String;

    .line 79
    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/Object;Le3/n;Ljava/lang/Object;)Lk3/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p3, p1, Lk3/b;->c:Ljava/lang/Object;

    .line 7
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Class;Le3/n;)Lk3/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p2, p1, Lk3/b;->b:Ljava/lang/Class;

    .line 7
    return-object p1
.end method

.method public abstract g(Le3/h;Lk3/b;)Lk3/b;
.end method

.method public abstract h(Le3/h;Lk3/b;)Lk3/b;
.end method
