.class public abstract Lcom/fasterxml/jackson/databind/deser/std/o;
.super Lcom/fasterxml/jackson/databind/deser/std/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/std/o$b;,
        Lcom/fasterxml/jackson/databind/deser/std/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/e0;-><init>(Ljava/lang/Class;)V

    .line 4
    return-void
.end method

.method public static f(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/o;
    .locals 2

    .line 1
    .line 2
    const-class v0, Ljava/io/File;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const-class v0, Ljava/net/URL;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    const-class v0, Ljava/net/URI;

    .line 15
    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    const/4 v0, 0x3

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_2
    const-class v0, Ljava/lang/Class;

    .line 21
    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_3
    const-class v0, Lm3/j;

    .line 27
    .line 28
    if-ne p0, v0, :cond_4

    .line 29
    const/4 v0, 0x5

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_4
    const-class v0, Ljava/util/Currency;

    .line 33
    .line 34
    if-ne p0, v0, :cond_5

    .line 35
    const/4 v0, 0x6

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_5
    const-class v0, Ljava/util/regex/Pattern;

    .line 39
    .line 40
    if-ne p0, v0, :cond_6

    .line 41
    const/4 v0, 0x7

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_6
    const-class v0, Ljava/util/Locale;

    .line 45
    .line 46
    if-ne p0, v0, :cond_7

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_7
    const-class v0, Ljava/nio/charset/Charset;

    .line 52
    .line 53
    if-ne p0, v0, :cond_8

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_8
    const-class v0, Ljava/util/TimeZone;

    .line 59
    .line 60
    if-ne p0, v0, :cond_9

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_9
    const-class v0, Ljava/net/InetAddress;

    .line 66
    .line 67
    if-ne p0, v0, :cond_a

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_a
    const-class v0, Ljava/net/InetSocketAddress;

    .line 73
    .line 74
    if-ne p0, v0, :cond_b

    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/o$a;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/o$a;-><init>(Ljava/lang/Class;I)V

    .line 82
    return-object v1

    .line 83
    .line 84
    :cond_b
    const-class v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    if-ne p0, v0, :cond_c

    .line 87
    .line 88
    new-instance p0, Lcom/fasterxml/jackson/databind/deser/std/o$b;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/std/o$b;-><init>()V

    .line 92
    return-object p0

    .line 93
    :cond_c
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static g()[Ljava/lang/Class;
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Class;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const-class v2, Ljava/io/File;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    const-class v2, Ljava/net/URL;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    const-class v2, Ljava/net/URI;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x3

    .line 21
    .line 22
    const-class v2, Ljava/lang/Class;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    const-class v2, Lm3/j;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    const-class v2, Ljava/util/Currency;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    const-class v2, Ljava/util/regex/Pattern;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    .line 42
    const-class v2, Ljava/util/Locale;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    const-class v2, Ljava/nio/charset/Charset;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    const-class v2, Ljava/util/TimeZone;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    const-class v2, Ljava/net/InetAddress;

    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    const-class v2, Ljava/net/InetSocketAddress;

    .line 67
    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    const-class v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    aput-object v2, v0, v1

    .line 75
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;
.end method

.method public b(Ljava/lang/Object;Lm3/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string/jumbo p1, "Don\'t know how to convert embedded Object of type %s into %s"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0, p1, v0}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public c(Lm3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/o;->logicalType()Le4/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v2, Lo3/e;->j:Lo3/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lm3/g;->B(Le4/f;Ljava/lang/Class;Lo3/e;)Lo3/b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lo3/b;->a:Lo3/b;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_coercedTypeDesc()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const-string/jumbo v2, "Cannot coerce empty String (\"\") to %s (but could if enabling coercion using `CoercionConfig`)"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0, v2, v1}, Lm3/g;->z0(Lm3/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    sget-object v1, Lo3/b;->c:Lo3/b;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lo3/b;->d:Lo3/b;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/o;->d(Lm3/g;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public d(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/k;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->i0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Le3/n;->k:Le3/n;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/o;->e(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, p0, v0}, Lm3/g;->z(Le3/k;Lm3/k;Ljava/lang/Class;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/o;->a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;

    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string/jumbo v2, "not a valid textual representation"

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v2, ", problem: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v1, v2}, Lm3/g;->L0(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lm3/l;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 88
    throw p1

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/o;->c(Lm3/g;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;Le3/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->m:Le3/n;

    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/b0;->_deserializeFromArray(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Le3/n;->p:Le3/n;

    .line 12
    .line 13
    if-ne p3, v0, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le3/k;->P()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    .line 23
    :cond_1
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    move-result p3

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    return-object p1

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/o;->b(Ljava/lang/Object;Lm3/g;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    .line 41
    :cond_3
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/b0;->_valueClass:Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->m:Le4/f;

    .line 3
    return-object v0
.end method
