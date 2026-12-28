.class public Lcom/fasterxml/jackson/databind/ser/std/v;
.super Lcom/fasterxml/jackson/databind/ser/std/h0;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ser/std/v$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/fasterxml/jackson/databind/ser/std/v;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/v;

    .line 3
    .line 4
    const-class v1, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/v;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/v;->b:Lcom/fasterxml/jackson/databind/ser/std/v;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/h0;-><init>(Ljava/lang/Class;Z)V

    .line 5
    .line 6
    const-class v1, Ljava/math/BigInteger;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    :cond_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/v;->a:Z

    .line 12
    return-void
.end method

.method public static c()Lm3/o;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/v$b;->a:Lcom/fasterxml/jackson/databind/ser/std/v$b;

    .line 3
    return-object v0
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/v;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Le3/k$b;->c:Le3/k$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->visitIntFormat(Lw3/f;Lm3/j;Le3/k$b;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-class v1, Ljava/math/BigDecimal;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Le3/k$b;->f:Le3/k$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->visitFloatFormat(Lw3/f;Lm3/j;Le3/k$b;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lw3/f;->d(Lm3/j;)Lw3/j;

    .line 28
    :goto_0
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object p2, Lcom/fasterxml/jackson/databind/ser/std/v$a;->a:[I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ld3/k$d;->i()Ld3/k$c;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p1

    .line 21
    .line 22
    aget p1, p2, p1

    .line 23
    const/4 p2, 0x1

    .line 24
    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    const-class p2, Ljava/math/BigDecimal;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/fasterxml/jackson/databind/ser/std/v;->c()Lm3/o;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    .line 41
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/databind/ser/std/l0;->a:Lcom/fasterxml/jackson/databind/ser/std/l0;

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    return-object p0
.end method

.method public d(Ljava/lang/Number;Le3/h;Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    instance-of p3, p1, Ljava/math/BigDecimal;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/math/BigDecimal;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Le3/h;->i0(Ljava/math/BigDecimal;)V

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Le3/h;->j0(Ljava/math/BigInteger;)V

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    instance-of p3, p1, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Le3/h;->g0(J)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    instance-of p3, p1, Ljava/lang/Double;

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 40
    move-result-wide v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Le3/h;->d0(D)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_3
    instance-of p3, p1, Ljava/lang/Float;

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Le3/h;->e0(F)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_4
    instance-of p3, p1, Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez p3, :cond_6

    .line 61
    .line 62
    instance-of p3, p1, Ljava/lang/Byte;

    .line 63
    .line 64
    if-nez p3, :cond_6

    .line 65
    .line 66
    instance-of p3, p1, Ljava/lang/Short;

    .line 67
    .line 68
    if-eqz p3, :cond_5

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Le3/h;->h0(Ljava/lang/String;)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Le3/h;->f0(I)V

    .line 85
    :goto_1
    return-void
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/v;->a:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "integer"

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, "number"

    .line 10
    :goto_0
    const/4 p2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/v;->d(Ljava/lang/Number;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method
