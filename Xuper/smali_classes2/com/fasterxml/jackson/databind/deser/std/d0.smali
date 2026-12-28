.class public Lcom/fasterxml/jackson/databind/deser/std/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/p;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lm3/f;Lm3/j;Lm3/k;)Lm3/p;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/c0$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/c0$a;-><init>(Ljava/lang/Class;Lm3/k;)V

    .line 10
    return-object p0
.end method

.method public static c(Lf4/k;)Lm3/p;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/c0$b;-><init>(Lf4/k;Lt3/j;)V

    .line 7
    return-object v0
.end method

.method public static d(Lf4/k;Lt3/j;)Lm3/p;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/c0$b;-><init>(Lf4/k;Lt3/j;)V

    .line 6
    return-object v0
.end method

.method public static e(Lm3/f;Lm3/j;)Lm3/p;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/f;->g0(Lm3/j;)Lm3/c;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    new-array v1, v0, [Ljava/lang/Class;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    const-class v3, Ljava/lang/String;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lm3/c;->r([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo3/m;->b()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lm3/q;->q:Lm3/q;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo3/m;->D(Lm3/q;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 34
    .line 35
    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/c0$c;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/c0$c;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_1
    new-array v0, v0, [Ljava/lang/Class;

    .line 42
    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lm3/c;->h([Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lo3/m;->b()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lm3/q;->q:Lm3/q;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lo3/m;->D(Lm3/q;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Lf4/h;->g(Ljava/lang/reflect/Member;Z)V

    .line 65
    .line 66
    :cond_2
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/c0$d;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/c0$d;-><init>(Ljava/lang/reflect/Method;)V

    .line 70
    return-object p0

    .line 71
    :cond_3
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method


# virtual methods
.method public a(Lm3/j;Lm3/f;Lm3/c;)Lm3/p;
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
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    move-result p2

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lf4/h;->o0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/c0;->g(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/c0;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
