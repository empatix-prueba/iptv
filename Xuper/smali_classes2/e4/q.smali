.class public Le4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/q$a;
    }
.end annotation


# instance fields
.field public final a:Le4/o;


# direct methods
.method public constructor <init>(Le4/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Le4/q;->a:Le4/o;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Le4/q$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Le4/q$a;->a()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    aput-object v2, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le4/q$a;->b()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    aput-object p1, v1, v2

    .line 20
    const/4 p1, 0x2

    .line 21
    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    const-string/jumbo p1, "Failed to parse type \'%s\' (remaining: \'%s\'): %s"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    return-object v0
.end method

.method public b(Ljava/lang/String;Le4/q$a;)Ljava/lang/Class;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Le4/q;->a:Le4/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le4/o;->J(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lf4/h;->j0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "Cannot locate class \'"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo p1, "\', problem: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Le4/q;->a(Le4/q$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 44
    move-result-object p1

    .line 45
    throw p1
.end method

.method public c(Ljava/lang/String;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Le4/q$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Le4/q$a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le4/q;->d(Le4/q$a;)Lm3/j;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Le4/q$a;->hasMoreTokens()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    return-object p1

    .line 21
    .line 22
    :cond_0
    const-string/jumbo p1, "Unexpected tokens after complete type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Le4/q;->a(Le4/q$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 26
    move-result-object p1

    .line 27
    throw p1
.end method

.method public d(Le4/q$a;)Lm3/j;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le4/q$a;->hasMoreTokens()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le4/q$a;->nextToken()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Le4/q;->b(Ljava/lang/String;Le4/q$a;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Le4/q$a;->hasMoreTokens()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Le4/q$a;->nextToken()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const-string/jumbo v3, "<"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Le4/q;->e(Le4/q$a;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Le4/n;->b(Ljava/lang/Class;Ljava/util/List;)Le4/n;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iget-object v1, p0, Le4/q;->a:Le4/o;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0, p1}, Le4/o;->i(Le4/c;Ljava/lang/Class;Le4/n;)Lm3/j;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1, v1}, Le4/q$a;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Le4/q;->a:Le4/o;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Le4/n;->i()Le4/n;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, v0, v1}, Le4/o;->i(Le4/c;Ljava/lang/Class;Le4/n;)Lm3/j;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "Unexpected end-of-string"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Le4/q;->a(Le4/q$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 68
    move-result-object p1

    .line 69
    throw p1
.end method

.method public e(Le4/q$a;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Le4/q$a;->hasMoreTokens()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Le4/q;->d(Le4/q$a;)Lm3/j;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Le4/q$a;->hasMoreTokens()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Le4/q$a;->nextToken()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string/jumbo v2, ">"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v2, ","

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v2, "Unexpected token \'"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v1, "\', expected \',\' or \'>\')"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Le4/q;->a(Le4/q$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 72
    move-result-object p1

    .line 73
    throw p1

    .line 74
    .line 75
    :cond_2
    const-string/jumbo v0, "Unexpected end-of-string"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Le4/q;->a(Le4/q$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 79
    move-result-object p1

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    throw p1

    .line 82
    :goto_2
    goto :goto_1
.end method
