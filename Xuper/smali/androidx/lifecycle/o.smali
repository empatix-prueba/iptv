.class public Landroidx/lifecycle/o;
.super Landroidx/lifecycle/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/o$a;,
        Landroidx/lifecycle/o$b;
    }
.end annotation


# static fields
.field public static final j:Landroidx/lifecycle/o$a;


# instance fields
.field public final b:Z

.field public c:Li/a;

.field public d:Landroidx/lifecycle/f$b;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/o$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/m;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/m;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/f;-><init>()V

    .line 2
    iput-boolean p2, p0, Landroidx/lifecycle/o;->b:Z

    .line 3
    new-instance p2, Li/a;

    invoke-direct {p2}, Li/a;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 4
    sget-object p2, Landroidx/lifecycle/f$b;->b:Landroidx/lifecycle/f$b;

    iput-object p2, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/o;->i:Ljava/util/ArrayList;

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/lifecycle/o;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/l;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "observer"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "addObserver"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 13
    .line 14
    sget-object v1, Landroidx/lifecycle/f$b;->a:Landroidx/lifecycle/f$b;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    sget-object v1, Landroidx/lifecycle/f$b;->b:Landroidx/lifecycle/f$b;

    .line 20
    .line 21
    :goto_0
    new-instance v0, Landroidx/lifecycle/o$b;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/o$b;-><init>(Landroidx/lifecycle/l;Landroidx/lifecycle/f$b;)V

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Li/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Landroidx/lifecycle/o$b;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/o;->e:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Landroidx/lifecycle/m;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    iget v2, p0, Landroidx/lifecycle/o;->f:I

    .line 49
    const/4 v3, 0x1

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    iget-boolean v2, p0, Landroidx/lifecycle/o;->g:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/l;)Landroidx/lifecycle/f$b;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    iget v5, p0, Landroidx/lifecycle/o;->f:I

    .line 66
    add-int/2addr v5, v3

    .line 67
    .line 68
    iput v5, p0, Landroidx/lifecycle/o;->f:I

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {v0}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    move-result v3

    .line 77
    .line 78
    if-gez v3, :cond_6

    .line 79
    .line 80
    iget-object v3, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Li/a;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroidx/lifecycle/o;->n(Landroidx/lifecycle/f$b;)V

    .line 94
    .line 95
    sget-object v3, Landroidx/lifecycle/f$a;->Companion:Landroidx/lifecycle/f$a$a;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroidx/lifecycle/f$a$a;->b(Landroidx/lifecycle/f$b;)Landroidx/lifecycle/f$a;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/o$b;->a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/lifecycle/o;->m()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/l;)Landroidx/lifecycle/f$b;

    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    const-string v2, "no event up from "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    .line 145
    :cond_6
    if-nez v2, :cond_7

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/lifecycle/o;->p()V

    .line 149
    .line 150
    :cond_7
    iget p1, p0, Landroidx/lifecycle/o;->f:I

    .line 151
    .line 152
    add-int/lit8 p1, p1, -0x1

    .line 153
    .line 154
    iput p1, p0, Landroidx/lifecycle/o;->f:I

    .line 155
    return-void
.end method

.method public b()Landroidx/lifecycle/f$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 3
    return-object v0
.end method

.method public d(Landroidx/lifecycle/l;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "observer"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "removeObserver"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Li/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final e(Landroidx/lifecycle/m;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li/b;->descendingIterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "observerMap.descendingIterator()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Landroidx/lifecycle/o;->h:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    const-string v2, "next()"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Landroidx/lifecycle/l;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Landroidx/lifecycle/o$b;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    move-result v3

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    iget-boolean v3, p0, Landroidx/lifecycle/o;->h:Z

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Li/a;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    sget-object v3, Landroidx/lifecycle/f$a;->Companion:Landroidx/lifecycle/f$a$a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroidx/lifecycle/f$a$a;->a(Landroidx/lifecycle/f$b;)Landroidx/lifecycle/f$a;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/lifecycle/f$a;->b()Landroidx/lifecycle/f$b;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroidx/lifecycle/o;->n(Landroidx/lifecycle/f$b;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/o$b;->a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/lifecycle/o;->m()V

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    const-string v2, "no event down from "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1

    .line 122
    :cond_2
    return-void
.end method

.method public final f(Landroidx/lifecycle/l;)Landroidx/lifecycle/f$b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li/a;->h(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Landroidx/lifecycle/o$b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/o;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/lifecycle/o;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroidx/lifecycle/f$b;

    .line 48
    .line 49
    :cond_1
    sget-object v1, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o$a;

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/o$a;->a(Landroidx/lifecycle/f$b;Landroidx/lifecycle/f$b;)Landroidx/lifecycle/f$b;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/o$a;->a(Landroidx/lifecycle/f$b;Landroidx/lifecycle/f$b;)Landroidx/lifecycle/f$b;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/lifecycle/o;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lh/c;->g()Lh/c;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh/c;->b()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string v1, "Method "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, " must be called on the main thread"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Landroidx/lifecycle/m;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li/b;->c()Li/b$d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "observerMap.iteratorWithAdditions()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Landroidx/lifecycle/o;->h:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Landroidx/lifecycle/o$b;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    move-result v3

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    iget-boolean v3, p0, Landroidx/lifecycle/o;->h:Z

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Li/a;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroidx/lifecycle/o;->n(Landroidx/lifecycle/f$b;)V

    .line 71
    .line 72
    sget-object v3, Landroidx/lifecycle/f$a;->Companion:Landroidx/lifecycle/f$a$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroidx/lifecycle/f$a$a;->b(Landroidx/lifecycle/f$b;)Landroidx/lifecycle/f$a;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/o$b;->a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/lifecycle/o;->m()V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string v2, "no event up from "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_2
    return-void
.end method

.method public i(Landroidx/lifecycle/f$a;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "handleLifecycleEvent"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/lifecycle/f$a;->b()Landroidx/lifecycle/f$b;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->l(Landroidx/lifecycle/f$b;)V

    .line 18
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li/b;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Li/b;->a()Ljava/util/Map$Entry;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroidx/lifecycle/o$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Li/b;->d()Ljava/util/Map$Entry;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Landroidx/lifecycle/o$b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    return v1
.end method

.method public k(Landroidx/lifecycle/f$b;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "state"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "markState"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/f$b;)V

    .line 14
    return-void
.end method

.method public final l(Landroidx/lifecycle/f$b;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v1, Landroidx/lifecycle/f$b;->b:Landroidx/lifecycle/f$b;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    sget-object v0, Landroidx/lifecycle/f$b;->a:Landroidx/lifecycle/f$b;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 20
    .line 21
    :goto_1
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 24
    .line 25
    iget-boolean p1, p0, Landroidx/lifecycle/o;->g:Z

    .line 26
    .line 27
    if-nez p1, :cond_5

    .line 28
    .line 29
    iget p1, p0, Landroidx/lifecycle/o;->f:I

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_3
    iput-boolean v3, p0, Landroidx/lifecycle/o;->g:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/lifecycle/o;->p()V

    .line 38
    .line 39
    iput-boolean v2, p0, Landroidx/lifecycle/o;->g:Z

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 42
    .line 43
    sget-object v0, Landroidx/lifecycle/f$b;->a:Landroidx/lifecycle/f$b;

    .line 44
    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    new-instance p1, Li/a;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Li/a;-><init>()V

    .line 51
    .line 52
    iput-object p1, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 53
    :cond_4
    return-void

    .line 54
    .line 55
    :cond_5
    :goto_2
    iput-boolean v3, p0, Landroidx/lifecycle/o;->h:Z

    .line 56
    return-void

    .line 57
    .line 58
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    const-string v0, "no event down from "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, " in component "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/lifecycle/o;->e:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final n(Landroidx/lifecycle/f$b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public o(Landroidx/lifecycle/f$b;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "state"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "setCurrentState"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->l(Landroidx/lifecycle/f$b;)V

    .line 14
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o;->e:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/m;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/o;->j()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iput-boolean v2, p0, Landroidx/lifecycle/o;->h:Z

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Li/b;->a()Ljava/util/Map$Entry;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Landroidx/lifecycle/o$b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 44
    move-result v1

    .line 45
    .line 46
    if-gez v1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->e(Landroidx/lifecycle/m;)V

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/o;->c:Li/a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Li/b;->d()Ljava/util/Map$Entry;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iget-boolean v2, p0, Landroidx/lifecycle/o;->h:Z

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/f$b;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Landroidx/lifecycle/o$b;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/lifecycle/o$b;->b()Landroidx/lifecycle/f$b;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    move-result v1

    .line 78
    .line 79
    if-lez v1, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/m;)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_2
    iput-boolean v2, p0, Landroidx/lifecycle/o;->h:Z

    .line 86
    return-void

    .line 87
    .line 88
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    throw v0

    .line 96
    :goto_2
    goto :goto_1
.end method
