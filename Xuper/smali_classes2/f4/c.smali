.class public final Lf4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/c$d;,
        Lf4/c$e;,
        Lf4/c$g;,
        Lf4/c$f;,
        Lf4/c$h;,
        Lf4/c$c;,
        Lf4/c$b;
    }
.end annotation


# instance fields
.field public a:Lf4/c$b;

.field public b:Lf4/c$c;

.field public c:Lf4/c$h;

.field public d:Lf4/c$f;

.field public e:Lf4/c$g;

.field public f:Lf4/c$e;

.field public g:Lf4/c$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lf4/c;->a:Lf4/c$b;

    .line 7
    .line 8
    iput-object v0, p0, Lf4/c;->b:Lf4/c$c;

    .line 9
    .line 10
    iput-object v0, p0, Lf4/c;->c:Lf4/c$h;

    .line 11
    .line 12
    iput-object v0, p0, Lf4/c;->d:Lf4/c$f;

    .line 13
    .line 14
    iput-object v0, p0, Lf4/c;->e:Lf4/c$g;

    .line 15
    .line 16
    iput-object v0, p0, Lf4/c;->f:Lf4/c$e;

    .line 17
    .line 18
    iput-object v0, p0, Lf4/c;->g:Lf4/c$d;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Lf4/c$a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1, v0, p0}, Lf4/c$a;-><init>(Ljava/lang/Class;ILjava/lang/Object;)V

    .line 14
    return-object v2
.end method

.method public static i([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/4 v3, 0x1

    .line 5
    .line 6
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p0, v2

    .line 9
    .line 10
    if-ne v4, p1, :cond_2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    check-cast v4, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    aput-object p1, v4, v1

    .line 33
    add-int/2addr v2, v3

    .line 34
    sub-int/2addr v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_1
    return-object v4

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    add-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, [Ljava/lang/Object;

    .line 60
    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    :cond_4
    aput-object p1, v2, v1

    .line 67
    return-object v2
.end method


# virtual methods
.method public b()Lf4/c$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->a:Lf4/c$b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$b;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$b;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->a:Lf4/c$b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->a:Lf4/c$b;

    .line 14
    return-object v0
.end method

.method public c()Lf4/c$c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->b:Lf4/c$c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$c;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->b:Lf4/c$c;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->b:Lf4/c$c;

    .line 14
    return-object v0
.end method

.method public d()Lf4/c$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->g:Lf4/c$d;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$d;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$d;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->g:Lf4/c$d;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->g:Lf4/c$d;

    .line 14
    return-object v0
.end method

.method public e()Lf4/c$e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->f:Lf4/c$e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$e;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$e;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->f:Lf4/c$e;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->f:Lf4/c$e;

    .line 14
    return-object v0
.end method

.method public f()Lf4/c$f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->d:Lf4/c$f;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$f;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$f;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->d:Lf4/c$f;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->d:Lf4/c$f;

    .line 14
    return-object v0
.end method

.method public g()Lf4/c$g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->e:Lf4/c$g;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$g;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$g;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->e:Lf4/c$g;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->e:Lf4/c$g;

    .line 14
    return-object v0
.end method

.method public h()Lf4/c$h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/c;->c:Lf4/c$h;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf4/c$h;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lf4/c$h;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lf4/c;->c:Lf4/c$h;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lf4/c;->c:Lf4/c$h;

    .line 14
    return-object v0
.end method
