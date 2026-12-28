.class public La4/c;
.super Lc4/r$a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lc4/r$a;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, La4/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object v0, p0, La4/c;->b:Ljava/util/HashMap;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, La4/c;->c:Z

    .line 12
    return-void
.end method


# virtual methods
.method public b(Lm3/a0;Le4/d;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La4/c;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p3, Le4/b;

    .line 7
    .line 8
    .line 9
    invoke-direct {p3, p1}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, La4/c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Lm3/o;

    .line 26
    .line 27
    if-eqz p2, :cond_4

    .line 28
    return-object p2

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, La4/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lm3/o;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_1
    iget-boolean v0, p0, La4/c;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lm3/j;->F()Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-class p2, Ljava/lang/Enum;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Le4/b;->b(Ljava/lang/Class;)V

    .line 57
    .line 58
    iget-object p2, p0, La4/c;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    check-cast p2, Lm3/o;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    return-object p2

    .line 68
    :cond_2
    move-object p2, p1

    .line 69
    .line 70
    :goto_0
    if-eqz p2, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Le4/b;->b(Ljava/lang/Class;)V

    .line 74
    .line 75
    iget-object v0, p0, La4/c;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lm3/o;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    return-object v0

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 88
    move-result-object p2

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_4
    iget-object p2, p0, La4/c;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p3}, La4/c;->i(Ljava/lang/Class;Le4/b;)Lm3/o;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    return-object p2

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 104
    move-result p2

    .line 105
    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p3}, La4/c;->i(Ljava/lang/Class;Le4/b;)Lm3/o;

    .line 116
    move-result-object p2

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    return-object p2

    .line 120
    :cond_7
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method

.method public d(Lm3/a0;Le4/e;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La4/c;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lm3/a0;Le4/h;Lm3/c;Lm3/o;Ly3/h;Lm3/o;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La4/c;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lm3/a0;Le4/a;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La4/c;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lm3/a0;Le4/g;Lm3/c;Lm3/o;Ly3/h;Lm3/o;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La4/c;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Ljava/lang/Class;Lm3/o;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Le4/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Le4/b;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, La4/c;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, La4/c;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, La4/c;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, La4/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    iput-object v1, p0, La4/c;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, La4/c;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    const-class p2, Ljava/lang/Enum;

    .line 47
    .line 48
    if-ne p1, p2, :cond_3

    .line 49
    const/4 p1, 0x1

    .line 50
    .line 51
    iput-boolean p1, p0, La4/c;->c:Z

    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Class;Le4/b;)Lm3/o;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2}, Le4/b;->b(Ljava/lang/Class;)V

    .line 14
    .line 15
    iget-object v3, p0, La4/c;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Lm3/o;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    return-object v3

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v2, p2}, La4/c;->i(Ljava/lang/Class;Le4/b;)Lm3/o;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    return-object v2

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public j(Lm3/o;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/o;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v1, Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, La4/c;->h(Ljava/lang/Class;Lm3/o;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v2, "JsonSerializer of type "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo p1, " does not define valid handledType() -- must either register with method that takes type argument  or make serializer extend \'com.fasterxml.jackson.databind.ser.std.StdSerializer\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method
