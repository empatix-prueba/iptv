.class public final Lcom/fasterxml/jackson/databind/deser/std/x$g;
.super Lcom/fasterxml/jackson/databind/deser/std/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final d:Lcom/fasterxml/jackson/databind/deser/std/x$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/x$g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/x$g;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/x$g;->d:Lcom/fasterxml/jackson/databind/deser/std/x$g;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [J

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/x;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/x$g;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/x;-><init>(Lcom/fasterxml/jackson/databind/deser/std/x;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [J

    .line 3
    .line 4
    check-cast p2, [J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$g;->g([J[J)[J

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/x$g;->h()[J

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$g;->i(Le3/k;Lm3/g;)[J

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$g;->j(Le3/k;Lm3/g;)[J

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/x;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/x$g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x$g;-><init>(Lcom/fasterxml/jackson/databind/deser/std/x$g;Lp3/q;Ljava/lang/Boolean;)V

    .line 6
    return-object v0
.end method

.method public g([J[J)[J
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    .line 4
    add-int v2, v0, v1

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    move-result-object p1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    return-object p1
.end method

.method public h()[J
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [J

    return-object v0
.end method

.method public i(Le3/k;Lm3/g;)[J
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/x;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, [J

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lm3/g;->L()Lf4/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lf4/c;->g()Lf4/c$g;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf4/t;->f()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, [J

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    sget-object v5, Le3/n;->n:Le3/n;

    .line 36
    .line 37
    if-eq v4, v5, :cond_5

    .line 38
    .line 39
    sget-object v5, Le3/n;->r:Le3/n;

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Le3/k;->S()J

    .line 45
    move-result-wide v4

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    sget-object v5, Le3/n;->v:Le3/n;

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/x;->c:Lp3/q;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseLongPrimitive(Le3/k;Lm3/g;)J

    .line 68
    move-result-wide v4

    .line 69
    :goto_1
    array-length v6, v1

    .line 70
    .line 71
    if-lt v3, v6, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Lf4/t;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    check-cast v6, [J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    move-object v1, v6

    .line 79
    const/4 v3, 0x0

    .line 80
    .line 81
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 82
    .line 83
    :try_start_1
    aput-wide v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    move v3, v6

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    move v3, v6

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0, v1, v3}, Lf4/t;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, [J

    .line 95
    return-object p1

    .line 96
    :catch_1
    move-exception p1

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0}, Lf4/t;->d()I

    .line 100
    move-result p2

    .line 101
    add-int/2addr p2, v3

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 105
    move-result-object p1

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    throw p1

    .line 108
    :goto_4
    goto :goto_3
.end method

.method public j(Le3/k;Lm3/g;)[J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseLongPrimitive(Le3/k;Lm3/g;)J

    .line 8
    move-result-wide p1

    .line 9
    .line 10
    aput-wide p1, v0, v1

    .line 11
    return-object v0
.end method
