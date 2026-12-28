.class public Lcom/fasterxml/jackson/databind/deser/std/v$g;
.super Lcom/fasterxml/jackson/databind/deser/std/v$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final e:Lcom/fasterxml/jackson/databind/deser/std/v$g;

.field public static final f:Lcom/fasterxml/jackson/databind/deser/std/v$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/v$g;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/v$g;-><init>(Ljava/lang/Class;Ljava/lang/Double;)V

    .line 14
    .line 15
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$g;->e:Lcom/fasterxml/jackson/databind/deser/std/v$g;

    .line 16
    .line 17
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/v$g;

    .line 18
    .line 19
    const-class v1, Ljava/lang/Double;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/v$g;-><init>(Ljava/lang/Class;Ljava/lang/Double;)V

    .line 24
    .line 25
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/v$g;->f:Lcom/fasterxml/jackson/databind/deser/std/v$g;

    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Double;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Le4/f;->g:Le4/f;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/v$l;-><init>(Ljava/lang/Class;Le4/f;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;)Ljava/lang/Double;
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
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x6

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x7

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Double;

    .line 35
    return-object p1

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Le3/k;->O()D

    .line 39
    move-result-wide p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Double;

    .line 56
    return-object p1

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Double;

    .line 63
    return-object p1

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkDoubleSpecialValue(Ljava/lang/String;)Ljava/lang/Double;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    return-object v0

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 83
    .line 84
    if-ne v0, v1, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Double;

    .line 91
    return-object p1

    .line 92
    .line 93
    :cond_6
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 94
    .line 95
    if-ne v0, v1, :cond_7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$g;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Double;

    .line 102
    return-object p1

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkTextualNull(Lm3/g;Ljava/lang/String;)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Double;

    .line 119
    return-object p1

    .line 120
    .line 121
    .line 122
    :cond_8
    :try_start_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDouble(Ljava/lang/String;)D

    .line 123
    move-result-wide v0

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object p1

    .line 129
    .line 130
    :catch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 131
    const/4 v1, 0x0

    .line 132
    .line 133
    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v2, "not a valid `Double` value"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0, p1, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Double;

    .line 142
    return-object p1
.end method

.method public b(Le3/k;Lm3/g;)Ljava/lang/Double;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->s:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->O()D

    .line 12
    move-result-wide p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/v$l;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDoublePrimitive(Le3/k;Lm3/g;)D

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$g;->a(Le3/k;Lm3/g;)Ljava/lang/Double;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public c(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Double;
    .locals 0

    .line 1
    .line 2
    sget-object p3, Le3/n;->s:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->O()D

    .line 12
    move-result-wide p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    iget-boolean p3, p0, Lcom/fasterxml/jackson/databind/deser/std/v$l;->d:Z

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDoublePrimitive(Le3/k;Lm3/g;)D

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$g;->a(Le3/k;Lm3/g;)Ljava/lang/Double;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/v$g;->b(Le3/k;Lm3/g;)Ljava/lang/Double;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/v$g;->c(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Double;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getNullAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/fasterxml/jackson/databind/deser/std/v$l;->getNullAccessPattern()Lf4/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
