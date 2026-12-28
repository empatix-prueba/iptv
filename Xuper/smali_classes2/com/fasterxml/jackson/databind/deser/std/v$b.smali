.class public Lcom/fasterxml/jackson/databind/deser/std/v$b;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/fasterxml/jackson/databind/deser/std/v$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/v$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/v$b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$b;->a:Lcom/fasterxml/jackson/databind/deser/std/v$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/math/BigDecimal;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Le3/k;Lm3/g;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->s()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x6

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x7

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Ljava/math/BigDecimal;

    .line 31
    return-object p1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Le3/k;->N()Ljava/math/BigDecimal;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Ljava/math/BigDecimal;

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Ljava/math/BigDecimal;

    .line 69
    return-object p1

    .line 70
    .line 71
    :cond_4
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$b;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Ljava/math/BigDecimal;

    .line 80
    return-object p1

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Ljava/math/BigDecimal;

    .line 97
    return-object p1

    .line 98
    .line 99
    :cond_6
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object v0

    .line 104
    .line 105
    :catch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 106
    const/4 v1, 0x0

    .line 107
    .line 108
    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v2, "not a valid representation"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, p1, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Ljava/math/BigDecimal;

    .line 117
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$b;->a(Le3/k;Lm3/g;)Ljava/math/BigDecimal;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 3
    return-object p1
.end method

.method public final logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->g:Le4/f;

    .line 3
    return-object v0
.end method
