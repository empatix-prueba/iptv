.class public final Ll9/p1;
.super Lk9/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/p1$d;,
        Ll9/p1$c;
    }
.end annotation


# instance fields
.field public final c:Lk9/o0$d;

.field public d:Lk9/o0$h;


# direct methods
.method public constructor <init>(Lk9/o0$d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/o0;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "helper"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lk9/o0$d;

    .line 12
    .line 13
    iput-object p1, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 14
    return-void
.end method

.method public static synthetic f(Ll9/p1;Lk9/o0$h;Lk9/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll9/p1;->h(Lk9/o0$h;Lk9/q;)V

    .line 4
    return-void
.end method

.method public static synthetic g(Ll9/p1;)Lk9/o0$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lk9/o0$g;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/o0$g;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lk9/k1;->u:Lk9/k1;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v2, "NameResolver returned no usable address. addrs="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lk9/o0$g;->a()Ljava/util/List;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v2, ", attrs="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lk9/o0$g;->b()Lk9/a;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ll9/p1;->c(Lk9/k1;)V

    .line 53
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Ll9/p1;->d:Lk9/o0$h;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lk9/o0$b;->c()Lk9/o0$b$a;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lk9/o0$b$a;->d(Ljava/util/List;)Lk9/o0$b$a;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lk9/o0$b$a;->b()Lk9/o0$b;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lk9/o0$d;->a(Lk9/o0$b;)Lk9/o0$h;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    new-instance v0, Ll9/p1$a;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Ll9/p1$a;-><init>(Ll9/p1;Lk9/o0$h;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lk9/o0$h;->g(Lk9/o0$j;)V

    .line 85
    .line 86
    iput-object p1, p0, Ll9/p1;->d:Lk9/o0$h;

    .line 87
    .line 88
    iget-object v0, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 89
    .line 90
    sget-object v1, Lk9/p;->a:Lk9/p;

    .line 91
    .line 92
    new-instance v2, Ll9/p1$c;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lk9/o0$e;->h(Lk9/o0$h;)Lk9/o0$e;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3}, Ll9/p1$c;-><init>(Lk9/o0$e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lk9/o0$h;->e()V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p1, v0}, Lk9/o0$h;->h(Ljava/util/List;)V

    .line 110
    :goto_0
    const/4 p1, 0x1

    .line 111
    return p1
.end method

.method public c(Lk9/k1;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p1;->d:Lk9/o0$h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/o0$h;->f()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Ll9/p1;->d:Lk9/o0$h;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 13
    .line 14
    sget-object v1, Lk9/p;->c:Lk9/p;

    .line 15
    .line 16
    new-instance v2, Ll9/p1$c;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lk9/o0$e;->f(Lk9/k1;)Lk9/o0$e;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1}, Ll9/p1$c;-><init>(Lk9/o0$e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 27
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p1;->d:Lk9/o0$h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk9/o0$h;->f()V

    .line 8
    :cond_0
    return-void
.end method

.method public final h(Lk9/o0$h;Lk9/q;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lk9/q;->c()Lk9/p;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lk9/p;->e:Lk9/p;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lk9/q;->c()Lk9/p;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    sget-object v2, Lk9/p;->c:Lk9/p;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lk9/q;->c()Lk9/p;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget-object v2, Lk9/p;->d:Lk9/p;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lk9/o0$d;->e()V

    .line 31
    .line 32
    :cond_2
    sget-object v1, Ll9/p1$b;->a:[I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v2

    .line 37
    .line 38
    aget v1, v1, v2

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    if-eq v1, v2, :cond_6

    .line 42
    const/4 v2, 0x2

    .line 43
    .line 44
    if-eq v1, v2, :cond_5

    .line 45
    const/4 v2, 0x3

    .line 46
    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    const/4 p1, 0x4

    .line 49
    .line 50
    if-ne v1, p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Ll9/p1$c;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lk9/q;->d()Lk9/k1;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lk9/o0$e;->f(Lk9/k1;)Lk9/o0$e;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ll9/p1$c;-><init>(Lk9/o0$e;)V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    const-string/jumbo v1, "Unsupported state:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    .line 89
    :cond_4
    new-instance p2, Ll9/p1$c;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lk9/o0$e;->h(Lk9/o0$h;)Lk9/o0$e;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p1}, Ll9/p1$c;-><init>(Lk9/o0$e;)V

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_5
    new-instance p1, Ll9/p1$c;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lk9/o0$e;->g()Lk9/o0$e;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Ll9/p1$c;-><init>(Lk9/o0$e;)V

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_6
    new-instance p2, Ll9/p1$d;

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, p0, p1}, Ll9/p1$d;-><init>(Ll9/p1;Lk9/o0$h;)V

    .line 113
    :goto_0
    move-object p1, p2

    .line 114
    .line 115
    :goto_1
    iget-object p2, p0, Ll9/p1;->c:Lk9/o0$d;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, p1}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 119
    return-void
.end method
