.class public Le4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/n$a;,
        Le4/n$b;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final f:[Lm3/j;

.field public static final g:Le4/n;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Lm3/j;

.field public final c:[Ljava/lang/String;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    sput-object v1, Le4/n;->e:[Ljava/lang/String;

    .line 6
    .line 7
    new-array v0, v0, [Lm3/j;

    .line 8
    .line 9
    sput-object v0, Le4/n;->f:[Lm3/j;

    .line 10
    .line 11
    new-instance v2, Le4/n;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1, v0, v3}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 16
    .line 17
    sput-object v2, Le4/n;->g:Le4/n;

    .line 18
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Le4/n;->e:[Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Le4/n;->a:[Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    sget-object p2, Le4/n;->f:[Lm3/j;

    .line 14
    .line 15
    :cond_1
    iput-object p2, p0, Le4/n;->b:[Lm3/j;

    .line 16
    array-length v0, p1

    .line 17
    array-length v1, p2

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    array-length p1, p2

    .line 21
    const/4 p2, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v0, p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Le4/n;->b:[Lm3/j;

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lm3/j;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr p2, v1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    iput-object p3, p0, Le4/n;->c:[Ljava/lang/String;

    .line 39
    .line 40
    iput p2, p0, Le4/n;->d:I

    .line 41
    return-void

    .line 42
    .line 43
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    const-string/jumbo v1, "Mismatching names ("

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    array-length p1, p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo p1, "), types ("

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    array-length p1, p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo p1, ")"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    throw p3

    .line 81
    :goto_2
    goto :goto_1
.end method

.method public static b(Ljava/lang/Class;Ljava/util/List;)Le4/n;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Le4/n;->f:[Lm3/j;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, [Lm3/j;

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    :goto_0
    sget-object p1, Le4/n;->f:[Lm3/j;

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-static {p0, p1}, Le4/n;->e(Ljava/lang/Class;[Lm3/j;)Le4/n;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static c(Ljava/lang/Class;Lm3/j;)Le4/n;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Le4/n$b;->a(Ljava/lang/Class;)[Ljava/lang/reflect/TypeVariable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    :goto_0
    const/4 v3, 0x1

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    new-instance p0, Le4/n;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-array v2, v3, [Lm3/j;

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v2, p1}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    const-string/jumbo v1, "Cannot create TypeBindings for class "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo p0, " with 1 type parameter: class expects "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public static d(Ljava/lang/Class;Lm3/j;Lm3/j;)Le4/n;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Le4/n$b;->b(Ljava/lang/Class;)[Ljava/lang/reflect/TypeVariable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    new-instance p0, Le4/n;

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    aget-object v0, v0, v4

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-array v2, v3, [Lm3/j;

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    aput-object p2, v2, v4

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v2, p1}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    const-string/jumbo v0, "Cannot create TypeBindings for class "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo p0, " with 2 type parameters: class expects "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public static e(Ljava/lang/Class;[Lm3/j;)Le4/n;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Le4/n;->f:[Lm3/j;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v2, p1

    .line 9
    .line 10
    if-eq v2, v1, :cond_7

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eq v2, v3, :cond_6

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    array-length v3, v2

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    array-length v3, v2

    .line 25
    .line 26
    new-array v4, v3, [Ljava/lang/String;

    .line 27
    .line 28
    :goto_1
    if-ge v0, v3, :cond_3

    .line 29
    .line 30
    aget-object v5, v2, v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    aput-object v5, v4, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    :goto_2
    sget-object v4, Le4/n;->e:[Ljava/lang/String;

    .line 42
    :cond_3
    array-length v0, v4

    .line 43
    array-length v2, p1

    .line 44
    .line 45
    if-eq v0, v2, :cond_5

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string/jumbo v3, "Cannot create TypeBindings for class "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo p0, " with "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    array-length p0, p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo p0, " type parameter"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    array-length p0, p1

    .line 80
    .line 81
    if-ne p0, v1, :cond_4

    .line 82
    .line 83
    const-string/jumbo p0, ""

    .line 84
    goto :goto_3

    .line 85
    .line 86
    :cond_4
    const-string/jumbo p0, "s"

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo p0, ": class expects "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    array-length p0, v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    .line 108
    :cond_5
    new-instance p0, Le4/n;

    .line 109
    const/4 v0, 0x0

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v4, p1, v0}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 113
    return-object p0

    .line 114
    .line 115
    :cond_6
    aget-object v0, p1, v0

    .line 116
    .line 117
    aget-object p1, p1, v1

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0, p1}, Le4/n;->d(Ljava/lang/Class;Lm3/j;Lm3/j;)Le4/n;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    .line 124
    :cond_7
    aget-object p1, p1, v0

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Le4/n;->c(Ljava/lang/Class;Lm3/j;)Le4/n;

    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;)Le4/n;
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Le4/n;

    .line 20
    .line 21
    sget-object v1, Le4/n;->e:[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, [Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Le4/n;->f:[Lm3/j;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, [Lm3/j;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v1}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 40
    return-object v0

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Le4/n;->g:Le4/n;

    .line 43
    return-object p0
.end method

.method public static g(Ljava/lang/Class;Lm3/j;)Le4/n;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    .line 12
    :goto_0
    if-nez v2, :cond_1

    .line 13
    .line 14
    sget-object p0, Le4/n;->g:Le4/n;

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v3, 0x1

    .line 17
    .line 18
    if-ne v2, v3, :cond_2

    .line 19
    .line 20
    new-instance p0, Le4/n;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-array v2, v3, [Lm3/j;

    .line 33
    .line 34
    aput-object p1, v2, v1

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v2, p1}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string/jumbo v1, "Cannot create TypeBindings for class "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo p0, " with 1 type parameter: class expects "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method public static h(Ljava/lang/Class;[Lm3/j;)Le4/n;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    array-length v1, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Le4/n;->f:[Lm3/j;

    .line 15
    :cond_1
    array-length v1, v0

    .line 16
    .line 17
    new-array v2, v1, [Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    array-length v0, p1

    .line 33
    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    const-string/jumbo v3, "Cannot create TypeBindings for class "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo p0, " with "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    array-length p0, p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo p0, " type parameter"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    array-length p0, p1

    .line 69
    const/4 p1, 0x1

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    const-string/jumbo p0, ""

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    const-string/jumbo p0, "s"

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo p0, ": class expects "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    .line 97
    :cond_4
    new-instance p0, Le4/n;

    .line 98
    const/4 v0, 0x0

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v2, p1, v0}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 102
    return-object p0

    .line 103
    .line 104
    :cond_5
    :goto_2
    sget-object p0, Le4/n;->g:Le4/n;

    .line 105
    return-object p0
.end method

.method public static i()Le4/n;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/n;->g:Le4/n;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Le4/n$a;

    .line 3
    .line 4
    iget-object v1, p0, Le4/n;->b:[Lm3/j;

    .line 5
    .line 6
    iget v2, p0, Le4/n;->d:I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Le4/n$a;-><init>(Ljava/lang/Class;[Lm3/j;I)V

    .line 10
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lf4/h;->H(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    return v2

    .line 17
    .line 18
    :cond_1
    check-cast p1, Le4/n;

    .line 19
    .line 20
    iget-object v1, p0, Le4/n;->b:[Lm3/j;

    .line 21
    array-length v1, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Le4/n;->o()I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    return v2

    .line 29
    .line 30
    :cond_2
    iget-object p1, p1, Le4/n;->b:[Lm3/j;

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    :goto_0
    if-ge v3, v1, :cond_4

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-object v5, p0, Le4/n;->b:[Lm3/j;

    .line 38
    .line 39
    aget-object v5, v5, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lm3/j;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    return v2

    .line 47
    .line 48
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le4/n;->d:I

    .line 3
    return v0
.end method

.method public j(Ljava/lang/String;)Lm3/j;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->a:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Le4/n;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Le4/n;->b:[Lm3/j;

    .line 19
    .line 20
    aget-object p1, p1, v1

    .line 21
    .line 22
    instance-of v0, p1, Le4/k;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    move-object v0, p1

    .line 26
    .line 27
    check-cast v0, Le4/k;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Le4/k;->b0()Lm3/j;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    move-object p1, v0

    .line 35
    :cond_0
    return-object p1

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public k(I)Lm3/j;
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Le4/n;->b:[Lm3/j;

    .line 5
    array-length v1, v0

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    aget-object p1, v0, p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public l()Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->b:[Lm3/j;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->c:[Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Le4/n;->c:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public n()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->b:[Lm3/j;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->b:[Lm3/j;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public p()[Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->b:[Lm3/j;

    .line 3
    return-object v0
.end method

.method public q(Ljava/lang/String;)Le4/n;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->c:[Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v1, v0

    .line 8
    .line 9
    :goto_0
    if-nez v1, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    aput-object p1, v0, v1

    .line 24
    .line 25
    new-instance p1, Le4/n;

    .line 26
    .line 27
    iget-object v1, p0, Le4/n;->a:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Le4/n;->b:[Lm3/j;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v0}, Le4/n;-><init>([Ljava/lang/String;[Lm3/j;[Ljava/lang/String;)V

    .line 33
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Le4/n;->b:[Lm3/j;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "<>"

    .line 8
    return-object v0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const/16 v1, 0x3c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v1, p0, Le4/n;->b:[Lm3/j;

    .line 21
    array-length v1, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x2c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    :cond_1
    iget-object v3, p0, Le4/n;->b:[Lm3/j;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lm3/j;->m()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_2
    const/16 v1, 0x3e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
