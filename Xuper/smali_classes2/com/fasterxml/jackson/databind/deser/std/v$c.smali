.class public Lcom/fasterxml/jackson/databind/deser/std/v$c;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/fasterxml/jackson/databind/deser/std/v$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/v$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/v$c;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$c;->a:Lcom/fasterxml/jackson/databind/deser/std/v$c;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/math/BigInteger;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Le3/k;Lm3/g;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->o0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->t()Ljava/math/BigInteger;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Le3/k;->s()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    const/4 v1, 0x6

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Ljava/math/BigInteger;

    .line 39
    return-object p1

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Ljava/math/BigInteger;

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_2
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$c;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Ljava/math/BigInteger;

    .line 67
    return-object p1

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Le3/k;->N()Ljava/math/BigDecimal;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Ljava/math/BigInteger;

    .line 88
    return-object p1

    .line 89
    .line 90
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 101
    .line 102
    if-ne v0, v1, :cond_7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Ljava/math/BigInteger;

    .line 109
    return-object p1

    .line 110
    .line 111
    :cond_7
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 112
    .line 113
    if-ne v0, v1, :cond_8

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$c;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Ljava/math/BigInteger;

    .line 120
    return-object p1

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    check-cast p1, Ljava/math/BigInteger;

    .line 137
    return-object p1

    .line 138
    .line 139
    :cond_9
    :try_start_0
    new-instance v0, Ljava/math/BigInteger;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    return-object v0

    .line 144
    .line 145
    :catch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 146
    const/4 v1, 0x0

    .line 147
    .line 148
    new-array v1, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v2, "not a valid representation"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0, p1, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    check-cast p1, Ljava/math/BigInteger;

    .line 157
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$c;->a(Le3/k;Lm3/g;)Ljava/math/BigInteger;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 3
    return-object p1
.end method

.method public final logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->f:Le4/f;

    .line 3
    return-object v0
.end method
