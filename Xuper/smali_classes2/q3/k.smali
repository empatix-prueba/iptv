.class public abstract Lq3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/k$b;,
        Lq3/k$d;,
        Lq3/k$c;,
        Lq3/k$a;
    }
.end annotation


# direct methods
.method public static a(Lm3/f;Ljava/lang/Class;)Lp3/w;
    .locals 1

    .line 1
    .line 2
    const-class p0, Le3/i;

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/q;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/std/q;-><init>()V

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    const-class p0, Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    const-class p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lq3/k$a;->b:Lq3/k$a;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lq3/k$b;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Lq3/k$b;-><init>(Ljava/lang/Object;)V

    .line 39
    return-object p1

    .line 40
    .line 41
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-ne v0, p1, :cond_6

    .line 48
    .line 49
    new-instance p1, Lq3/k$b;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0}, Lq3/k$b;-><init>(Ljava/lang/Object;)V

    .line 53
    return-object p1

    .line 54
    .line 55
    :cond_3
    const-class p0, Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    const-class p0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    if-ne p1, p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Lq3/k$d;->b:Lq3/k$d;

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_4
    const-class p0, Ljava/util/HashMap;

    .line 71
    .line 72
    if-ne p1, p0, :cond_5

    .line 73
    .line 74
    sget-object p0, Lq3/k$c;->b:Lq3/k$c;

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    if-ne p0, p1, :cond_6

    .line 84
    .line 85
    new-instance p0, Lq3/k$b;

    .line 86
    .line 87
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lq3/k$b;-><init>(Ljava/lang/Object;)V

    .line 91
    return-object p0

    .line 92
    :cond_6
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method
