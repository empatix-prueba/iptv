.class public final Lv9/d$b;
.super Lv9/d$d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "map"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lv9/d$d;-><init>(Lv9/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public h()Lv9/d$c;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lv9/d$d;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lv9/d;->d(Lv9/d;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lv9/d$d;->b()I

    .line 18
    move-result v0

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lv9/d$d;->f(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lv9/d$d;->g(I)V

    .line 27
    .line 28
    new-instance v0, Lv9/d$c;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lv9/d$d;->c()I

    .line 36
    move-result v2

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lv9/d$c;-><init>(Lv9/d;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lv9/d$d;->e()V

    .line 43
    return-object v0

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 49
    throw v0
.end method

.method public final i(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "sb"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv9/d$d;->b()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lv9/d;->d(Lv9/d;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lv9/d$d;->b()I

    .line 23
    move-result v0

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv9/d$d;->f(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lv9/d$d;->g(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lv9/d;->c(Lv9/d;)[Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lv9/d$d;->c()I

    .line 43
    move-result v1

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    const-string/jumbo v2, "(this Map)"

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    :goto_0
    const/16 v0, 0x3d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lv9/d;->f(Lv9/d;)[Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lv9/d$d;->c()I

    .line 84
    move-result v1

    .line 85
    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0}, Lv9/d$d;->e()V

    .line 107
    return-void

    .line 108
    .line 109
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 113
    throw p1
.end method

.method public final j()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lv9/d$d;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lv9/d;->d(Lv9/d;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lv9/d$d;->b()I

    .line 18
    move-result v0

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lv9/d$d;->f(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lv9/d$d;->g(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lv9/d;->c(Lv9/d;)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lv9/d$d;->c()I

    .line 38
    move-result v1

    .line 39
    .line 40
    aget-object v0, v0, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lv9/d$d;->d()Lv9/d;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lv9/d;->f(Lv9/d;)[Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lv9/d$d;->c()I

    .line 64
    move-result v3

    .line 65
    .line 66
    aget-object v2, v2, v3

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v1

    .line 73
    :cond_1
    xor-int/2addr v0, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lv9/d$d;->e()V

    .line 77
    return v0

    .line 78
    .line 79
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 83
    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lv9/d$b;->h()Lv9/d$c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
