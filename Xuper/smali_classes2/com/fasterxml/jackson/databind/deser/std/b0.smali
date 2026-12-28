.class public abstract Lcom/fasterxml/jackson/databind/deser/std/b0;
.super Lm3/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field protected static final F_MASK_ACCEPT_ARRAYS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected static final F_MASK_INT_COERCIONS:I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _valueClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field protected final _valueType:Lm3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/h;->d:Lm3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/h;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    sget-object v1, Lm3/h;->e:Lm3/h;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lm3/h;->b()I

    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    .line 15
    sput v0, Lcom/fasterxml/jackson/databind/deser/std/b0;->F_MASK_INT_COERCIONS:I

    .line 16
    .line 17
    sget-object v0, Lm3/h;->t:Lm3/h;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lm3/h;->b()I

    .line 21
    move-result v0

    .line 22
    .line 23
    sget-object v1, Lm3/h;->w:Lm3/h;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lm3/h;->b()I

    .line 27
    move-result v1

    .line 28
    or-int/2addr v0, v1

    .line 29
    .line 30
    sput v0, Lcom/fasterxml/jackson/databind/deser/std/b0;->F_MASK_ACCEPT_ARRAYS:I

    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/b0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lm3/k;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 9
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueType:Lm3/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueType:Lm3/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm3/k;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueType:Lm3/j;

    return-void
.end method

.method public constructor <init>(Lm3/j;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lm3/k;-><init>()V

    if-nez p1, :cond_0

    .line 5
    const-class v0, Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueType:Lm3/j;

    return-void
.end method

.method public static final _isBlank(Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    if-le v3, v4, :cond_0

    .line 17
    return v1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static final _neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final _parseDouble(Ljava/lang/String;)D
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "2.2250738585072012e-308"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/high16 v0, 0x10000000000000L

    .line 11
    return-wide v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method


# virtual methods
.method public final _byteOverflow(I)Z
    .locals 1

    const/16 v0, -0x80

    if-lt p1, v0, :cond_1

    const/16 v0, 0xff

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public _checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lo3/b;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Lo3/b;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lo3/b;->a:Lo3/b;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v5, "Cannot coerce %s to %s (but could if coercion was enabled using `CoercionConfig`)"

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    new-array v6, v0, [Ljava/lang/Object;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    aput-object p5, v6, v0

    .line 13
    const/4 p5, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    aput-object v0, v6, p5

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lm3/g;->t0(Lm3/k;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    return-object p2
.end method

.method public _checkDoubleSpecialValue(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v0

    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x49

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x4e

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isNaN(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isPosInf(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isNegInf(Ljava/lang/String;)Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public _checkFloatSpecialValue(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v0

    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x49

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x4e

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isNaN(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isPosInf(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isNegInf(Ljava/lang/String;)Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public _checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo3/b;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Le4/f;->f:Le4/f;

    .line 3
    .line 4
    sget-object v1, Lo3/e;->d:Lo3/e;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p3, v1}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 8
    move-result-object v4

    .line 9
    .line 10
    sget-object v0, Lo3/b;->a:Lo3/b;

    .line 11
    .line 12
    if-ne v4, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le3/k;->U()Ljava/lang/Number;

    .line 16
    move-result-object v6

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v1, "Floating-point value ("

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo p1, ")"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    move-object v2, p0

    .line 44
    move-object v3, p2

    .line 45
    move-object v5, p3

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    return-object v4
.end method

.method public _checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm3/k;->logicalType()Le4/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    move-result-object p1

    return-object p1
.end method

.method public _checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Ljava/lang/String;",
            "Le4/f;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo3/b;"
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lo3/e;->j:Lo3/e;

    invoke-virtual {p1, p3, p4, v0}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    move-result-object v3

    const-string/jumbo v6, "empty String (\"\")"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    move-object v5, p2

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isBlank(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lo3/b;->a:Lo3/b;

    invoke-virtual {p1, p3, p4, v0}, Lm3/g;->C(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;

    move-result-object v3

    const-string/jumbo v6, "blank String (all whitespace)"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    move-object v5, p2

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    sget-object v0, Le3/r;->e:Le3/r;

    invoke-virtual {p1, v0}, Lm3/g;->m0(Le3/r;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    sget-object p1, Lo3/b;->b:Lo3/b;

    return-object p1

    .line 10
    :cond_2
    sget-object v0, Lo3/e;->f:Lo3/e;

    invoke-virtual {p1, p3, p4, v0}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    move-result-object p3

    .line 11
    sget-object p4, Lo3/b;->a:Lo3/b;

    if-ne p3, p4, :cond_3

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p4, v0

    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p4, p2

    const-string/jumbo p2, "Cannot coerce String value (\"%s\") to %s (but might if coercion using `CoercionConfig` was enabled)"

    .line 13
    invoke-virtual {p1, p0, p2, p4}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p3
.end method

.method public _checkTextualNull(Lm3/g;Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    .line 4
    move-result p2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    sget-object p2, Lm3/q;->D:Lm3/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lm3/g;->o0(Lm3/q;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "String \"null\""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_reportFailedNullCoerce(Lm3/g;ZLjava/lang/Enum;Ljava/lang/String;)V

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public _coerceBooleanFromInt(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Le4/f;->h:Le4/f;

    .line 3
    .line 4
    sget-object v1, Lo3/e;->c:Lo3/e;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p3, v1}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 8
    move-result-object v4

    .line 9
    .line 10
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/b0$a;->a:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    .line 16
    aget v0, v0, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    const/4 v2, 0x2

    .line 21
    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    const/4 v2, 0x4

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le3/k;->T()Le3/k$b;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    sget-object p3, Le3/k$b;->a:Le3/k$b;

    .line 32
    .line 33
    if-ne p2, p3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Le3/k;->R()I

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_1
    const-string/jumbo p2, "0"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    xor-int/2addr p1, v1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Le3/k;->U()Ljava/lang/Number;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    const-string/jumbo v1, "Integer value ("

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo p1, ")"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    move-object v2, p0

    .line 94
    move-object v3, p2

    .line 95
    move-object v5, p3

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    return-object p1

    .line 102
    :cond_3
    const/4 p1, 0x0

    .line 103
    return-object p1

    .line 104
    .line 105
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    return-object p1
.end method

.method public _coerceEmptyString(Lm3/g;Z)Ljava/lang/Object;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lm3/q;->D:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object v0, Lm3/h;->h:Lm3/h;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    :goto_0
    const-string/jumbo v1, "empty String (\"\")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_reportFailedNullCoerce(Lm3/g;ZLjava/lang/Enum;Ljava/lang/String;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public _coerceIntegral(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/g;->P()I

    .line 4
    move-result p2

    .line 5
    .line 6
    sget-object v0, Lm3/h;->d:Lm3/h;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lm3/h;->c(I)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le3/k;->t()Ljava/math/BigInteger;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lm3/h;->e:Lm3/h;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lm3/h;->c(I)Z

    .line 23
    move-result p2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Le3/k;->S()J

    .line 29
    move-result-wide p1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Le3/k;->U()Ljava/lang/Number;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public _coerceNullToken(Lm3/g;Z)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public _coerceTextualNull(Lm3/g;Z)Ljava/lang/Object;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object p2, Lm3/q;->D:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    const-string/jumbo v1, "String \"null\""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_reportFailedNullCoerce(Lm3/g;ZLjava/lang/Enum;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public _coercedTypeDesc()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lm3/j;->K()Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lm3/j;->D()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lk3/a;->b()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v0}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    const-class v3, Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    const-class v3, Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    move-result v3

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-static {v0}, Lf4/h;->y(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    :goto_0
    if-eqz v1, :cond_5

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    const-string/jumbo v2, "element of "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    .line 85
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v0, " value"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public _deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findCoercionFromEmptyArray(Lm3/g;)Lo3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lm3/h;->t:Lm3/h;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lo3/b;->a:Lo3/b;

    .line 15
    .line 16
    if-eq v0, v2, :cond_5

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    sget-object v3, Le3/n;->n:Le3/n;

    .line 23
    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    sget-object v1, Lcom/fasterxml/jackson/databind/deser/std/b0$a;->a:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v0

    .line 31
    .line 32
    aget v0, v1, v0

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    .line 54
    :cond_3
    if-eqz v1, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeWrappedValue(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eq v1, v3, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleMissingEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 68
    :cond_4
    return-object v0

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    sget-object v6, Le3/n;->m:Le3/n;

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v0, 0x0

    .line 77
    .line 78
    new-array v9, v0, [Ljava/lang/Object;

    .line 79
    move-object v4, p2

    .line 80
    move-object v7, p1

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v4 .. v9}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public _deserializeFromEmpty(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Le3/n;->m:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lm3/h;->w:Lm3/h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v1, Le3/n;->n:Le3/n;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public _deserializeFromEmptyString(Le3/k;Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            "Lo3/b;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object p1, Lcom/fasterxml/jackson/databind/deser/std/b0$a;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p5

    .line 7
    .line 8
    aget p1, p1, p5

    .line 9
    const/4 p5, 0x1

    .line 10
    .line 11
    if-eq p1, p5, :cond_1

    .line 12
    const/4 p5, 0x4

    .line 13
    .line 14
    if-eq p1, p5, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v4, ""

    .line 18
    .line 19
    const-string/jumbo v5, "empty String (\"\")"

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p2

    .line 22
    move-object v2, p3

    .line 23
    move-object v3, p4

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkCoercionFail(Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lo3/b;

    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public _deserializeFromString(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueInstantiator()Lp3/w;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 8
    move-result-object v7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lp3/w;->h()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2, v0}, Lp3/w;->v(Lm3/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lm3/k;->logicalType()Le4/f;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget-object v1, Lo3/e;->j:Lo3/e;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, v7, v1}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    const-string/jumbo v8, "empty String (\"\")"

    .line 44
    move-object v3, p0

    .line 45
    move-object v4, p1

    .line 46
    move-object v5, p2

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromEmptyString(Le3/k;Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isBlank(Ljava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lm3/k;->logicalType()Le4/f;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sget-object v1, Lo3/b;->a:Lo3/b;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v7, v1}, Lm3/g;->C(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    const-string/jumbo v8, "blank String (all whitespace)"

    .line 70
    move-object v3, p0

    .line 71
    move-object v4, p1

    .line 72
    move-object v5, p2

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromEmptyString(Le3/k;Lm3/g;Lo3/b;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    const/4 v1, 0x1

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lp3/w;->e()Z

    .line 89
    move-result v3

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    sget-object v3, Le4/f;->f:Le4/f;

    .line 94
    .line 95
    const-class v4, Ljava/lang/Integer;

    .line 96
    .line 97
    sget-object v5, Lo3/e;->f:Lo3/e;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v3, v4, v5}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    sget-object v4, Lo3/b;->b:Lo3/b;

    .line 104
    .line 105
    if-ne v3, v4, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseIntPrimitive(Lm3/g;Ljava/lang/String;)I

    .line 109
    move-result p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p2, p1}, Lp3/w;->r(Lm3/g;I)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v2}, Lp3/w;->f()Z

    .line 118
    move-result v3

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    sget-object v3, Le4/f;->f:Le4/f;

    .line 123
    .line 124
    const-class v4, Ljava/lang/Long;

    .line 125
    .line 126
    sget-object v5, Lo3/e;->f:Lo3/e;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3, v4, v5}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    sget-object v4, Lo3/b;->b:Lo3/b;

    .line 133
    .line 134
    if-ne v3, v4, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseLongPrimitive(Lm3/g;Ljava/lang/String;)J

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p2, v0, v1}, Lp3/w;->s(Lm3/g;J)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v2}, Lp3/w;->c()Z

    .line 147
    move-result v3

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    sget-object v3, Le4/f;->h:Le4/f;

    .line 152
    .line 153
    const-class v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    sget-object v5, Lo3/e;->f:Lo3/e;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3, v4, v5}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    sget-object v4, Lo3/b;->b:Lo3/b;

    .line 162
    .line 163
    if-ne v3, v4, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    const-string/jumbo v4, "true"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v4

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p2, v1}, Lp3/w;->p(Lm3/g;Z)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    .line 182
    :cond_5
    const-string/jumbo v4, "false"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v3

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p2, p1}, Lp3/w;->p(Lm3/g;Z)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p2}, Lm3/g;->S()Le3/k;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    const-string/jumbo v4, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    .line 200
    .line 201
    new-array v5, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v0, v5, p1

    .line 204
    move-object v0, p2

    .line 205
    move-object v1, v7

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v0 .. v5}, Lm3/g;->W(Ljava/lang/Class;Lp3/w;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    return-object p1
.end method

.method public _deserializeWrappedValue(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Le3/n;->m:Le3/n;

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
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public _failDoubleToIntCoercion(Le3/k;Lm3/g;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    aput-object p1, v1, v2

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    aput-object p3, v1, p1

    .line 18
    .line 19
    const-string/jumbo p1, "Cannot coerce a floating-point value (\'%s\') into %s (enable `DeserializationFeature.ACCEPT_FLOAT_AS_INT` to allow)"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p1, v1}, Lm3/g;->w0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public _findCoercionFromBlankString(Lm3/g;)Lo3/b;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/k;->logicalType()Le4/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lo3/b;->a:Lo3/b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lm3/g;->C(Le4/f;Ljava/lang/Class;Lo3/b;)Lo3/b;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public _findCoercionFromEmptyArray(Lm3/g;)Lo3/b;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/k;->logicalType()Le4/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lo3/e;->h:Lo3/e;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public _findCoercionFromEmptyString(Lm3/g;)Lo3/b;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/k;->logicalType()Le4/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lo3/e;->j:Lo3/e;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final _findNullProvider(Lm3/g;Lm3/d;Ld3/j0;Lm3/k;)Lp3/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lm3/d;",
            "Ld3/j0;",
            "Lm3/k;",
            ")",
            "Lp3/q;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Ld3/j0;->c:Ld3/j0;

    .line 3
    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lq3/r;->c(Lm3/j;)Lq3/r;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p2}, Lq3/r;->a(Lm3/d;)Lq3/r;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    sget-object v0, Ld3/j0;->d:Ld3/j0;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    if-ne p3, v0, :cond_6

    .line 30
    .line 31
    if-nez p4, :cond_2

    .line 32
    return-object v1

    .line 33
    .line 34
    :cond_2
    instance-of p3, p4, Lp3/d;

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    move-object p3, p4

    .line 38
    .line 39
    check-cast p3, Lp3/d;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lp3/d;->getValueInstantiator()Lp3/w;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lp3/w;->j()Z

    .line 47
    move-result p3

    .line 48
    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Lm3/d;->getType()Lm3/j;

    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x1

    .line 55
    .line 56
    new-array p3, p3, [Ljava/lang/Object;

    .line 57
    const/4 v0, 0x0

    .line 58
    .line 59
    aput-object p2, p3, v0

    .line 60
    .line 61
    const-string/jumbo v0, "Cannot create empty instance of %s, no default Creator"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p4}, Lm3/k;->getEmptyAccessPattern()Lf4/a;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    sget-object p3, Lf4/a;->a:Lf4/a;

    .line 75
    .line 76
    if-ne p2, p3, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lq3/q;->c()Lq3/q;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    .line 83
    :cond_4
    sget-object p3, Lf4/a;->b:Lf4/a;

    .line 84
    .line 85
    if-ne p2, p3, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lq3/q;->a(Ljava/lang/Object;)Lq3/q;

    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    .line 96
    :cond_5
    new-instance p1, Lq3/p;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p4}, Lq3/p;-><init>(Lm3/k;)V

    .line 100
    return-object p1

    .line 101
    .line 102
    :cond_6
    sget-object p1, Ld3/j0;->b:Ld3/j0;

    .line 103
    .line 104
    if-ne p3, p1, :cond_7

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lq3/q;->d()Lq3/q;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_7
    return-object v1
.end method

.method public _hasTextualNull(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "null"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final _intOverflow(J)Z
    .locals 3

    const-wide/32 v0, -0x80000000

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public _isEmptyOrTextualNull(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "null"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method public _isFalse(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    move-result v1

    .line 6
    .line 7
    const/16 v2, 0x66

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "false"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    .line 18
    :cond_0
    const/16 v2, 0x46

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    const-string/jumbo v1, "FALSE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "False"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    :cond_2
    return v0
.end method

.method public final _isIntNumber(Ljava/lang/String;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    .line 13
    const/16 v3, 0x2d

    .line 14
    const/4 v4, 0x1

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x2b

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-ne v0, v4, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    const/4 v2, 0x1

    .line 28
    .line 29
    :goto_1
    if-ge v2, v0, :cond_5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v3

    .line 34
    .line 35
    const/16 v5, 0x39

    .line 36
    .line 37
    if-gt v3, v5, :cond_4

    .line 38
    .line 39
    const/16 v5, 0x30

    .line 40
    .line 41
    if-ge v3, v5, :cond_3

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_2
    return v1

    .line 47
    :cond_5
    return v4

    .line 48
    :cond_6
    return v1
.end method

.method public final _isNaN(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "NaN"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final _isNegInf(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "-Infinity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "-INF"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public final _isPosInf(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "Infinity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "INF"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public _isTrue(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    move-result v1

    .line 6
    .line 7
    const/16 v2, 0x74

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "true"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    .line 18
    :cond_0
    const/16 v2, 0x54

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    const-string/jumbo v1, "TRUE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "True"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    :cond_2
    return v0
.end method

.method public _nonNullNumber(Ljava/lang/Number;)Ljava/lang/Number;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    :cond_0
    return-object p1
.end method

.method public final _parseBoolean(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->s()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x6

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x7

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    return-object v2

    .line 29
    .line 30
    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    return-object p1

    .line 32
    .line 33
    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    return-object p1

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coerceBooleanFromInt(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Boolean;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    return-object p1

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p2, p1, p0, p3}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    :goto_0
    sget-object v0, Le4/f;->h:Le4/f;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    return-object v2

    .line 67
    .line 68
    :cond_4
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    return-object p1

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x4

    .line 83
    .line 84
    if-ne v0, v1, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isTrue(Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    return-object p1

    .line 94
    :cond_6
    const/4 v1, 0x5

    .line 95
    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isFalse(Ljava/lang/String;)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    return-object p1

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkTextualNull(Lm3/g;Ljava/lang/String;)Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    return-object v2

    .line 113
    :cond_8
    const/4 v0, 0x0

    .line 114
    .line 115
    new-array v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v1, "only \"true\" or \"false\" recognized"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3, p1, v1, v0}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    return-object p1

    nop

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public _parseBooleanFromInt(Le3/k;Lm3/g;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNumberForScalarCoercion(Lm3/g;Le3/k;)V

    .line 4
    .line 5
    const-string/jumbo p2, "0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    return p1
.end method

.method public final _parseBooleanPrimitive(Le3/k;Lm3/g;)Z
    .locals 5

    .line 2
    invoke-virtual {p1}, Le3/k;->s()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    :pswitch_1
    return v2

    :pswitch_2
    return v1

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coerceBooleanFromInt(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_2
    sget-object v0, Lm3/h;->t:Lm3/h;

    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v0

    sget-object v1, Le3/n;->m:Le3/n;

    if-ne v0, v1, :cond_3

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseBooleanPrimitive(Le3/k;Lm3/g;)Z

    move-result v0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    return v0

    .line 11
    :cond_4
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 12
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_1
    sget-object v0, Le4/f;->h:Le4/f;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    move-result-object v0

    .line 14
    sget-object v4, Lo3/b;->c:Lo3/b;

    if-ne v0, v4, :cond_6

    .line 15
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    return v2

    .line 16
    :cond_6
    sget-object v4, Lo3/b;->d:Lo3/b;

    if-ne v0, v4, :cond_7

    return v2

    .line 17
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_8

    .line 19
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isTrue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_8
    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_isFalse(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    .line 21
    :cond_9
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    return v2

    :cond_a
    const-string/jumbo v0, "only \"true\"/\"True\"/\"TRUE\" or \"false\"/\"False\"/\"FALSE\" recognized"

    new-array v1, v2, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p2, v3, p1, v0, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 24
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final _parseBooleanPrimitive(Lm3/g;Le3/k;Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Le3/k;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseBooleanPrimitive(Le3/k;Lm3/g;)Z

    move-result p1

    return p1
.end method

.method public final _parseBytePrimitive(Le3/k;Lm3/g;)B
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
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_9

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    const/4 v1, 0x6

    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    const/4 v1, 0x7

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    sget-object v0, Lo3/b;->c:Lo3/b;

    .line 35
    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    return v2

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lo3/b;->d:Lo3/b;

    .line 40
    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    return v2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Le3/k;->y()B

    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1}, Le3/k;->y()B

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 61
    return v2

    .line 62
    .line 63
    :cond_6
    sget-object v0, Lm3/h;->t:Lm3/h;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sget-object v1, Le3/n;->m:Le3/n;

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseBytePrimitive(Le3/k;Lm3/g;)B

    .line 92
    move-result v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 96
    return v0

    .line 97
    .line 98
    :cond_8
    :goto_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    .line 115
    :cond_9
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    :goto_1
    sget-object v0, Le4/f;->f:Le4/f;

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 130
    .line 131
    if-ne v0, v1, :cond_a

    .line 132
    return v2

    .line 133
    .line 134
    :cond_a
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 135
    .line 136
    if-ne v0, v1, :cond_b

    .line 137
    return v2

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    .line 151
    return v2

    .line 152
    .line 153
    .line 154
    :cond_c
    :try_start_0
    invoke-static {p1}, Lh3/f;->j(Ljava/lang/String;)I

    .line 155
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_byteOverflow(I)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 164
    .line 165
    const-string/jumbo v1, "overflow, value cannot be represented as 8-bit value"

    .line 166
    .line 167
    new-array v2, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0, p1, v1, v2}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Byte;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :cond_d
    int-to-byte p1, v0

    .line 180
    return p1

    .line 181
    .line 182
    :catch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 183
    .line 184
    const-string/jumbo v1, "not a valid `byte` value"

    .line 185
    .line 186
    new-array v2, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0, p1, v1, v2}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Byte;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 196
    move-result p1

    .line 197
    return p1
.end method

.method public _parseDate(Le3/k;Lm3/g;)Ljava/util/Date;
    .locals 3

    .line 1
    invoke-virtual {p1}, Le3/k;->s()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->S()J

    move-result-wide p1
    :try_end_0
    .catch Le3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lg3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p1}, Le3/k;->U()Ljava/lang/Number;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "not a valid 64-bit `long` for creating `java.util.Date`"

    invoke-virtual {p2, v0, p1, v2, v1}, Lm3/g;->i0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 6
    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    return-object p1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDateFromArray(Le3/k;Lm3/g;)Ljava/util/Date;

    move-result-object p1

    return-object p1

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDate(Ljava/lang/String;Lm3/g;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public _parseDate(Ljava/lang/String;Lm3/g;)Ljava/util/Date;
    .locals 4

    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    move-result-object v1

    .line 14
    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/b0$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v0, :cond_0

    return-object v2

    .line 15
    :cond_0
    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    .line 17
    :cond_2
    invoke-virtual {p2, p1}, Lm3/g;->s0(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 18
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 19
    invoke-static {v1}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "not a valid representation (error: %s)"

    .line 20
    invoke-virtual {p2, v2, p1, v1, v0}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    return-object p1
.end method

.method public _parseDateFromArray(Le3/k;Lm3/g;)Ljava/util/Date;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findCoercionFromEmptyArray(Lm3/g;)Lo3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lm3/h;->t:Lm3/h;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lm3/g;->n0(Lm3/h;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lo3/b;->a:Lo3/b;

    .line 15
    .line 16
    if-eq v0, v2, :cond_5

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    sget-object v3, Le3/n;->n:Le3/n;

    .line 23
    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    sget-object v1, Lcom/fasterxml/jackson/databind/deser/std/b0$a;->a:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v0

    .line 31
    .line 32
    aget v0, v1, v0

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/util/Date;

    .line 49
    return-object p1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Ljava/util/Date;

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_3
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget-object v0, Le3/n;->m:Le3/n;

    .line 61
    .line 62
    if-ne v2, v0, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Ljava/util/Date;

    .line 69
    return-object p1

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDate(Le3/k;Lm3/g;)Ljava/util/Date;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 77
    return-object v0

    .line 78
    .line 79
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 80
    .line 81
    sget-object v3, Le3/n;->m:Le3/n;

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v0, 0x0

    .line 84
    .line 85
    new-array v6, v0, [Ljava/lang/Object;

    .line 86
    move-object v1, p2

    .line 87
    move-object v4, p1

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lm3/g;->b0(Ljava/lang/Class;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    check-cast p1, Ljava/util/Date;

    .line 94
    return-object p1
.end method

.method public final _parseDoublePrimitive(Le3/k;Lm3/g;)D
    .locals 4

    .line 1
    invoke-virtual {p1}, Le3/k;->s()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Le3/k;->O()D

    move-result-wide p1

    return-wide p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    return-wide v2

    .line 5
    :cond_3
    sget-object v0, Lm3/h;->t:Lm3/h;

    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v0

    sget-object v1, Le3/n;->m:Le3/n;

    if-ne v0, v1, :cond_4

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 8
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDoublePrimitive(Le3/k;Lm3/g;)D

    move-result-wide v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    return-wide v0

    .line 10
    :cond_5
    :goto_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 11
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkDoubleSpecialValue(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 14
    :cond_7
    sget-object v0, Le4/f;->f:Le4/f;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    move-result-object v0

    .line 15
    sget-object v1, Lo3/b;->c:Lo3/b;

    if-ne v0, v1, :cond_8

    return-wide v2

    .line 16
    :cond_8
    sget-object v1, Lo3/b;->d:Lo3/b;

    if-ne v0, v1, :cond_9

    return-wide v2

    .line 17
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    return-wide v2

    .line 20
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDoublePrimitive(Lm3/g;Ljava/lang/String;)D

    move-result-wide p1

    return-wide p1
.end method

.method public final _parseDoublePrimitive(Lm3/g;Ljava/lang/String;)D
    .locals 3

    .line 21
    :try_start_0
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    .line 22
    :catch_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "not a valid `double` value (as String to convert)"

    invoke-virtual {p1, v0, p2, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_nonNullNumber(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final _parseFloatPrimitive(Le3/k;Lm3/g;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Le3/k;->s()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Le3/k;->Q()F

    move-result p1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    return v2

    .line 5
    :cond_3
    sget-object v0, Lm3/h;->t:Lm3/h;

    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v0

    sget-object v1, Le3/n;->m:Le3/n;

    if-ne v0, v1, :cond_4

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseFloatPrimitive(Le3/k;Lm3/g;)F

    move-result v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    return v0

    .line 10
    :cond_5
    :goto_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    .line 11
    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatSpecialValue(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 14
    :cond_7
    sget-object v0, Le4/f;->f:Le4/f;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    move-result-object v0

    .line 15
    sget-object v1, Lo3/b;->c:Lo3/b;

    if-ne v0, v1, :cond_8

    return v2

    .line 16
    :cond_8
    sget-object v1, Lo3/b;->d:Lo3/b;

    if-ne v0, v1, :cond_9

    return v2

    .line 17
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    return v2

    .line 20
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseFloatPrimitive(Lm3/g;Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public final _parseFloatPrimitive(Lm3/g;Ljava/lang/String;)F
    .locals 3

    .line 21
    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 22
    :catch_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "not a valid `float` value"

    invoke-virtual {p1, v0, p2, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_nonNullNumber(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final _parseIntPrimitive(Le3/k;Lm3/g;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Le3/k;->s()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/16 v1, 0xb

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    move-result-object p2

    .line 3
    sget-object v0, Lo3/b;->c:Lo3/b;

    if-ne p2, v0, :cond_1

    return v2

    .line 4
    :cond_1
    sget-object v0, Lo3/b;->d:Lo3/b;

    if-ne p2, v0, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-virtual {p1}, Le3/k;->g0()I

    move-result p1

    return p1

    .line 6
    :cond_3
    invoke-virtual {p1}, Le3/k;->R()I

    move-result p1

    return p1

    .line 7
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    return v2

    .line 9
    :cond_6
    sget-object v0, Lm3/h;->t:Lm3/h;

    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 10
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v0

    sget-object v1, Le3/n;->m:Le3/n;

    if-ne v0, v1, :cond_7

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 12
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseIntPrimitive(Le3/k;Lm3/g;)I

    move-result v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    return v0

    .line 14
    :cond_8
    :goto_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 15
    :cond_9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_1
    sget-object v0, Le4/f;->f:Le4/f;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    move-result-object v0

    .line 17
    sget-object v1, Lo3/b;->c:Lo3/b;

    if-ne v0, v1, :cond_a

    return v2

    .line 18
    :cond_a
    sget-object v1, Lo3/b;->d:Lo3/b;

    if-ne v0, v1, :cond_b

    return v2

    .line 19
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    return v2

    .line 22
    :cond_c
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseIntPrimitive(Lm3/g;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final _parseIntPrimitive(Lm3/g;Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x9

    if-le v1, v2, :cond_1

    .line 24
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_intOverflow(J)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v2, "Overflow: numeric value (%s) out of range of int (%d -%d)"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    const/high16 v4, -0x80000000

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    .line 28
    invoke-virtual {p1, v1, p2, v2, v3}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_nonNullNumber(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    long-to-int p1, v1

    return p1

    .line 30
    :cond_1
    invoke-static {p2}, Lh3/f;->j(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 31
    :catch_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v2, "not a valid `int` value"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p2, v2, v0}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_nonNullNumber(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final _parseInteger(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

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
    if-eq v0, v1, :cond_7

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    const/4 v1, 0x6

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v1, 0x7

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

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
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    return-object p1

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    sget-object v0, Lo3/b;->c:Lo3/b;

    .line 42
    .line 43
    if-ne p3, v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    return-object p1

    .line 51
    .line 52
    :cond_1
    sget-object v0, Lo3/b;->d:Lo3/b;

    .line 53
    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    return-object p1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Le3/k;->g0()I

    .line 65
    move-result p1

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Le3/k;->R()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    return-object p1

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 98
    return-object p1

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-virtual {p2, p1, p0, p3}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    sget-object v0, Lo3/b;->c:Lo3/b;

    .line 109
    .line 110
    if-ne p3, v0, :cond_8

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Integer;

    .line 117
    return-object p1

    .line 118
    .line 119
    :cond_8
    sget-object v0, Lo3/b;->d:Lo3/b;

    .line 120
    .line 121
    if-ne p3, v0, :cond_9

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Integer;

    .line 128
    return-object p1

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkTextualNull(Lm3/g;Ljava/lang/String;)Z

    .line 136
    move-result p3

    .line 137
    .line 138
    if-eqz p3, :cond_a

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 145
    return-object p1

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseIntPrimitive(Lm3/g;Ljava/lang/String;)I

    .line 149
    move-result p1

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final _parseLong(Le3/k;Lm3/g;Ljava/lang/Class;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/k;",
            "Lm3/g;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Long;"
        }
    .end annotation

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
    if-eq v0, v1, :cond_7

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    const/4 v1, 0x6

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v1, 0x7

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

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
    move-result-object p3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    return-object p1

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    sget-object v0, Lo3/b;->c:Lo3/b;

    .line 42
    .line 43
    if-ne p3, v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    return-object p1

    .line 51
    .line 52
    :cond_1
    sget-object v0, Lo3/b;->d:Lo3/b;

    .line 53
    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Long;

    .line 61
    return-object p1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Le3/k;->h0()J

    .line 65
    move-result-wide p1

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Le3/k;->S()J

    .line 74
    move-result-wide p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Long;

    .line 91
    return-object p1

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Long;

    .line 98
    return-object p1

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-virtual {p2, p1, p0, p3}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;)Lo3/b;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    sget-object v0, Lo3/b;->c:Lo3/b;

    .line 109
    .line 110
    if-ne p3, v0, :cond_8

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Long;

    .line 117
    return-object p1

    .line 118
    .line 119
    :cond_8
    sget-object v0, Lo3/b;->d:Lo3/b;

    .line 120
    .line 121
    if-ne p3, v0, :cond_9

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Long;

    .line 128
    return-object p1

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkTextualNull(Lm3/g;Ljava/lang/String;)Z

    .line 136
    move-result p3

    .line 137
    .line 138
    if-eqz p3, :cond_a

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Long;

    .line 145
    return-object p1

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseLongPrimitive(Lm3/g;Ljava/lang/String;)J

    .line 149
    move-result-wide p1

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final _parseLongPrimitive(Le3/k;Lm3/g;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Le3/k;->s()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/16 v1, 0xb

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    move-result-object p2

    .line 3
    sget-object v0, Lo3/b;->c:Lo3/b;

    if-ne p2, v0, :cond_1

    return-wide v2

    .line 4
    :cond_1
    sget-object v0, Lo3/b;->d:Lo3/b;

    if-ne p2, v0, :cond_2

    return-wide v2

    .line 5
    :cond_2
    invoke-virtual {p1}, Le3/k;->h0()J

    move-result-wide p1

    return-wide p1

    .line 6
    :cond_3
    invoke-virtual {p1}, Le3/k;->S()J

    move-result-wide p1

    return-wide p1

    .line 7
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    return-wide v2

    .line 9
    :cond_6
    sget-object v0, Lm3/h;->t:Lm3/h;

    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 10
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    move-result-object v0

    sget-object v1, Le3/n;->m:Le3/n;

    if-ne v0, v1, :cond_7

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 12
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseLongPrimitive(Le3/k;Lm3/g;)J

    move-result-wide v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    return-wide v0

    .line 14
    :cond_8
    :goto_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 15
    :cond_9
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_1
    sget-object v0, Le4/f;->f:Le4/f;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    move-result-object v0

    .line 17
    sget-object v1, Lo3/b;->c:Lo3/b;

    if-ne v0, v1, :cond_a

    return-wide v2

    .line 18
    :cond_a
    sget-object v1, Lo3/b;->d:Lo3/b;

    if-ne v0, v1, :cond_b

    return-wide v2

    .line 19
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    return-wide v2

    .line 22
    :cond_c
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseLongPrimitive(Lm3/g;Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final _parseLongPrimitive(Lm3/g;Ljava/lang/String;)J
    .locals 3

    .line 23
    :try_start_0
    invoke-static {p2}, Lh3/f;->l(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    .line 24
    :catch_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "not a valid `long` value"

    invoke-virtual {p1, v0, p2, v2, v1}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_nonNullNumber(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final _parseShortPrimitive(Le3/k;Lm3/g;)S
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
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_9

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    const/4 v1, 0x6

    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    const/4 v1, 0x7

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFloatToIntCoercion(Le3/k;Lm3/g;Ljava/lang/Class;)Lo3/b;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    sget-object v0, Lo3/b;->c:Lo3/b;

    .line 35
    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    return v2

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lo3/b;->d:Lo3/b;

    .line 40
    .line 41
    if-ne p2, v0, :cond_2

    .line 42
    return v2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Le3/k;->Z()S

    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1}, Le3/k;->Z()S

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitive(Lm3/g;)V

    .line 61
    return v2

    .line 62
    .line 63
    :cond_6
    sget-object v0, Lm3/h;->t:Lm3/h;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sget-object v1, Le3/n;->m:Le3/n;

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Short;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_parseShortPrimitive(Le3/k;Lm3/g;)S

    .line 92
    move-result v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 96
    return v0

    .line 97
    .line 98
    :cond_8
    :goto_0
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Short;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    .line 115
    :cond_9
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    :goto_1
    sget-object v0, Le4/f;->f:Le4/f;

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_checkFromStringCoercion(Lm3/g;Ljava/lang/String;Le4/f;Ljava/lang/Class;)Lo3/b;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 130
    .line 131
    if-ne v0, v1, :cond_a

    .line 132
    return v2

    .line 133
    .line 134
    :cond_a
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 135
    .line 136
    if-ne v0, v1, :cond_b

    .line 137
    return v2

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_hasTextualNull(Ljava/lang/String;)Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V

    .line 151
    return v2

    .line 152
    .line 153
    .line 154
    :cond_c
    :try_start_0
    invoke-static {p1}, Lh3/f;->j(Ljava/lang/String;)I

    .line 155
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_shortOverflow(I)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 164
    .line 165
    const-string/jumbo v1, "overflow, value cannot be represented as 16-bit value"

    .line 166
    .line 167
    new-array v2, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0, p1, v1, v2}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Short;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :cond_d
    int-to-short p1, v0

    .line 180
    return p1

    .line 181
    .line 182
    :catch_0
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 183
    .line 184
    const-string/jumbo v1, "not a valid `short` value"

    .line 185
    .line 186
    new-array v2, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0, p1, v1, v2}, Lm3/g;->j0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Short;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 196
    move-result p1

    .line 197
    return p1
.end method

.method public final _parseString(Le3/k;Lm3/g;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->q:Le3/n;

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
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Le3/n;->p:Le3/n;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Le3/k;->P()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    instance-of v0, p1, [B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lm3/g;->M()Le3/a;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    check-cast p1, [B

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Le3/a;->i([BZ)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    .line 52
    :cond_3
    sget-object v0, Le3/n;->k:Le3/n;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    return-object v0

    .line 73
    .line 74
    :cond_5
    const-class v0, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    return-object p1
.end method

.method public _reportFailedNullCoerce(Lm3/g;ZLjava/lang/Enum;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Z",
            "Ljava/lang/Enum<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "enable"

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p2, "disable"

    .line 8
    :goto_0
    const/4 v0, 0x5

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    aput-object p4, v0, v1

    .line 14
    const/4 p4, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    aput-object v1, v0, p4

    .line 21
    const/4 p4, 0x2

    .line 22
    .line 23
    aput-object p2, v0, p4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    const/4 p4, 0x3

    .line 33
    .line 34
    aput-object p2, v0, p4

    .line 35
    const/4 p2, 0x4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    aput-object p3, v0, p2

    .line 42
    .line 43
    const-string/jumbo p2, "Cannot coerce %s to Null value as %s (%s `%s.%s` to allow)"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, p2, v0}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-void
.end method

.method public final _shortOverflow(I)Z
    .locals 1

    const/16 v0, -0x8000

    if-lt p1, v0, :cond_1

    const/16 v0, 0x7fff

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public _verifyEndArrayForSingle(Le3/k;Lm3/g;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->n:Le3/n;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handleMissingEndArrayForSingle(Le3/k;Lm3/g;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final _verifyNullForPrimitive(Lm3/g;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm3/h;->h:Lm3/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const-string/jumbo v1, "Cannot coerce `null` to %s (disable `DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES` to allow)"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v1, v0}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    return-void
.end method

.method public final _verifyNullForPrimitiveCoercion(Lm3/g;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lm3/q;->D:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lm3/h;->h:Lm3/h;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, "empty String (\"\")"

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p2, v3, v2

    .line 35
    .line 36
    const-string/jumbo p2, "String \"%s\""

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_reportFailedNullCoerce(Lm3/g;ZLjava/lang/Enum;Ljava/lang/String;)V

    .line 44
    :cond_2
    return-void
.end method

.method public final _verifyNullForScalarCoercion(Lm3/g;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lm3/q;->D:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "empty String (\"\")"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    aput-object p2, v1, v3

    .line 24
    .line 25
    const-string/jumbo p2, "String \"%s\""

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_reportFailedNullCoerce(Lm3/g;ZLjava/lang/Enum;Ljava/lang/String;)V

    .line 33
    :cond_1
    return-void
.end method

.method public _verifyNumberForScalarCoercion(Lm3/g;Le3/k;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lm3/q;->D:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Le3/k;->a0()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x4

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    aput-object p2, v1, v2

    .line 19
    const/4 p2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    aput-object v2, v1, p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    aput-object p2, v1, v2

    .line 37
    const/4 p2, 0x3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    aput-object v0, v1, p2

    .line 44
    .line 45
    const-string/jumbo p2, "Cannot coerce Number (%s) to %s (enable `%s.%s` to allow)"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, p2, v1}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public _verifyStringForScalarCoercion(Lm3/g;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lm3/q;->D:Lm3/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm3/g;->o0(Lm3/q;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    aput-object p2, v1, v2

    .line 15
    const/4 p2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    aput-object v2, v1, p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const/4 v2, 0x2

    .line 31
    .line 32
    aput-object p2, v1, v2

    .line 33
    const/4 p2, 0x3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    aput-object v0, v1, p2

    .line 40
    .line 41
    const-string/jumbo p2, "Cannot coerce String \"%s\" to %s (enable `%s.%s` to allow)"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, p2, v1}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_0
    return-void
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->c(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lm3/d;",
            "Lm3/k;",
            ")",
            "Lp3/q;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullStyle(Lm3/g;Lm3/d;)Ld3/j0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ld3/j0;->b:Ld3/j0;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lq3/q;->d()Lq3/q;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    sget-object v1, Ld3/j0;->c:Ld3/j0;

    .line 16
    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lm3/k;->handledType()Ljava/lang/Class;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lm3/j;->D()Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lm3/j;->k()Lm3/j;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lq3/r;->c(Lm3/j;)Lq3/r;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p2}, Lm3/d;->getType()Lm3/j;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lm3/j;->k()Lm3/j;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lq3/r;->b(Lm3/d;Lm3/j;)Lq3/r;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findNullProvider(Lm3/g;Lm3/d;Ld3/j0;Lm3/k;)Lp3/q;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    return-object p1

    .line 63
    :cond_4
    return-object p3
.end method

.method public findContentNullStyle(Lm3/g;Lm3/d;)Ld3/j0;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lm3/d;->getMetadata()Lm3/w;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/w;->b()Ld3/j0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public findConvertingContentDeserializer(Lm3/g;Lm3/d;Lm3/k;)Lm3/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lm3/d;",
            "Lm3/k;",
            ")",
            "Lm3/k;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->K()Lm3/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm3/b;->k(Lt3/i;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Lm3/d;->c()Lt3/i;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lm3/e;->j(Lt3/b;Ljava/lang/Object;)Lf4/j;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lm3/g;->l()Le4/o;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lf4/j;->b(Le4/o;)Lm3/j;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    :cond_0
    new-instance p1, Lcom/fasterxml/jackson/databind/deser/std/a0;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, v1, p3}, Lcom/fasterxml/jackson/databind/deser/std/a0;-><init>(Lf4/j;Lm3/j;Lm3/k;)V

    .line 50
    return-object p1

    .line 51
    :cond_1
    return-object p3
.end method

.method public findDeserializer(Lm3/g;Lm3/j;Lm3/d;)Lm3/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lm3/j;",
            "Lm3/d;",
            ")",
            "Lm3/k;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lm3/d;",
            "Ljava/lang/Class<",
            "*>;",
            "Ld3/k$a;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatOverrides(Lm3/g;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Ld3/k$d;->e(Ld3/k$a;)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public findFormatOverrides(Lm3/g;Lm3/d;Ljava/lang/Class;)Ld3/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g;",
            "Lm3/d;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ld3/k$d;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1, p3}, Lm3/d;->d(Lo3/m;Ljava/lang/Class;)Ld3/k$d;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Lm3/g;->O(Ljava/lang/Class;)Ld3/k$d;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final findValueNullProvider(Lm3/g;Lp3/t;Lm3/w;)Lp3/q;
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Lm3/w;->e()Ld3/j0;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lp3/t;->u()Lm3/k;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_findNullProvider(Lm3/g;Lm3/d;Ld3/j0;Lm3/k;)Lp3/q;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final getValueClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public getValueInstantiator()Lp3/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueType()Lm3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueType:Lm3/j;

    return-object v0
.end method

.method public getValueType(Lm3/g;)Lm3/j;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueType:Lm3/j;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lm3/g;->x(Ljava/lang/Class;)Lm3/j;

    move-result-object p1

    return-object p1
.end method

.method public handleMissingEndArrayForSingle(Le3/k;Lm3/g;)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Le3/n;->n:Le3/n;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "Attempted to unwrap \'%s\' value from an array (with `DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS`) but it contains more than one value"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0, p1, v1, v0}, Lm3/g;->G0(Lm3/k;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public handleNestedArrayForSingle(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object v1, v0, v2

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    sget-object v3, Le3/n;->m:Le3/n;

    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    const-string/jumbo v3, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const-string/jumbo v1, "Cannot deserialize instance of %s out of %s token: nested Arrays not allowed with %s"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->getValueType(Lm3/g;)Lm3/j;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    new-array v8, v2, [Ljava/lang/Object;

    .line 39
    move-object v3, p2

    .line 40
    move-object v6, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v3 .. v8}, Lm3/g;->d0(Lm3/j;Le3/n;Le3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public handleUnknownProperty(Le3/k;Lm3/g;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->handledType()Ljava/lang/Class;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2, p1, p0, p3, p4}, Lm3/g;->e0(Le3/k;Lm3/k;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 10
    move-result p2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Le3/k;->F0()Le3/k;

    .line 17
    return-void
.end method

.method public handledType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public isDefaultDeserializer(Lm3/k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/k;",
            ")Z"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->O(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isDefaultKeyDeserializer(Lm3/p;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lf4/h;->O(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method
