.class public Lu3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lm3/c;

.field public final b:Lm3/f;

.field public final c:Lm3/b;

.field public final d:Ljava/util/List;

.field public final e:Lt3/e;

.field public final f:[Lu3/a$b;


# direct methods
.method public constructor <init>(Lm3/g;Lm3/c;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lu3/a$a;->a:Lm3/c;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lm3/g;->K()Lm3/b;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lu3/a$a;->c:Lm3/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lu3/a$a;->b:Lm3/f;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lu3/a$c;->c()Lu3/a$c;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lm3/c;->s()Ljava/lang/Class;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lu3/a$c;->b(Ljava/lang/Class;)[Lu3/a$b;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lu3/a$a;->f:[Lu3/a$b;

    .line 32
    array-length p1, p1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lm3/c;->d()Lt3/e;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    iput-object p2, p0, Lu3/a$a;->d:Ljava/util/List;

    .line 45
    goto :goto_2

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p2}, Lm3/c;->v()Ljava/util/List;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    iput-object p2, p0, Lu3/a$a;->d:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lt3/e;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lt3/e;->v()I

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eq v1, p1, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    .line 77
    :goto_1
    if-ge v1, p1, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lt3/e;->x(I)Ljava/lang/Class;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iget-object v3, p0, Lu3/a$a;->f:[Lu3/a$b;

    .line 84
    .line 85
    aget-object v3, v3, v1

    .line 86
    .line 87
    iget-object v3, v3, Lu3/a$b;->a:Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object p1, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 p1, 0x0

    .line 101
    .line 102
    :goto_2
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iput-object p1, p0, Lu3/a$a;->e:Lt3/e;

    .line 105
    return-void

    .line 106
    .line 107
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    const-string/jumbo v0, "Failed to find the canonical Record constructor of type "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget-object v0, p0, Lu3/a$a;->a:Lm3/c;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lm3/c;->z()Lm3/j;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    throw p1

    .line 140
    :goto_4
    goto :goto_3
.end method


# virtual methods
.method public a(Ljava/util/List;)Lt3/e;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lu3/a$a;->d:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lt3/e;

    .line 19
    .line 20
    iget-object v2, p0, Lu3/a$a;->c:Lm3/b;

    .line 21
    .line 22
    iget-object v3, p0, Lu3/a$a;->b:Lm3/f;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Lm3/b;->h(Lo3/m;Lt3/b;)Ld3/h$a;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v3, Ld3/h$a;->d:Ld3/h$a;

    .line 31
    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    sget-object v3, Ld3/h$a;->b:Ld3/h$a;

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    if-ne v3, v2, :cond_2

    .line 39
    return-object v4

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lu3/a$a;->e:Lt3/e;

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    return-object v4

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lu3/a$a;->f:[Lu3/a$b;

    .line 47
    array-length v1, v0

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    :goto_1
    if-ge v2, v1, :cond_4

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    iget-object v3, v3, Lu3/a$b;->b:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lu3/a$a;->e:Lt3/e;

    .line 63
    return-object p1
.end method
