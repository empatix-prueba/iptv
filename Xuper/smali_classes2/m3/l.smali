.class public Lm3/l;
.super Le3/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/l$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/LinkedList;

.field public transient c:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Le3/l;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lm3/l;->c:Ljava/io/Closeable;

    .line 3
    instance-of p2, p1, Le3/k;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Le3/k;

    invoke-virtual {p1}, Le3/k;->e0()Le3/i;

    move-result-object p1

    iput-object p1, p0, Le3/l;->a:Le3/i;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;Le3/i;)V
    .locals 0

    .line 11
    invoke-direct {p0, p2, p3}, Le3/l;-><init>(Ljava/lang/String;Le3/i;)V

    .line 12
    iput-object p1, p0, Lm3/l;->c:Ljava/io/Closeable;

    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2, p3}, Le3/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput-object p1, p0, Lm3/l;->c:Ljava/io/Closeable;

    .line 7
    instance-of p2, p3, Le3/l;

    if-eqz p2, :cond_0

    .line 8
    check-cast p3, Le3/l;

    invoke-virtual {p3}, Le3/l;->a()Le3/i;

    move-result-object p1

    iput-object p1, p0, Le3/l;->a:Le3/i;

    goto :goto_0

    .line 9
    :cond_0
    instance-of p2, p1, Le3/k;

    if-eqz p2, :cond_1

    .line 10
    check-cast p1, Le3/k;

    invoke-virtual {p1}, Le3/k;->e0()Le3/i;

    move-result-object p1

    iput-object p1, p0, Le3/l;->a:Le3/i;

    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Le3/h;Ljava/lang/String;)Lm3/l;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/l;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    return-object v0
.end method

.method public static h(Le3/h;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    return-object v0
.end method

.method public static i(Le3/k;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    return-object v0
.end method

.method public static j(Lm3/g;Ljava/lang/String;)Lm3/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 10
    return-object v0
.end method

.method public static k(Lm3/g;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm3/g;->S()Le3/k;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-object v0
.end method

.method public static l(Ljava/io/IOException;)Lm3/l;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lm3/l;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    aput-object v2, v1, v3

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const-string/jumbo p0, "Unexpected IOException (of type %s): %s"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 34
    return-object v0
.end method

.method public static p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lm3/l$a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lm3/l;->r(Ljava/lang/Throwable;Lm3/l$a;)Lm3/l;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static q(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lm3/l;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lm3/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lm3/l;->r(Ljava/lang/Throwable;Lm3/l$a;)Lm3/l;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static r(Ljava/lang/Throwable;Lm3/l$a;)Lm3/l;
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Lm3/l;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lm3/l;

    .line 7
    goto :goto_1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v1, "(was "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v1, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    :cond_2
    instance-of v1, p0, Le3/l;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    move-object v1, p0

    .line 55
    .line 56
    check-cast v1, Le3/l;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Le3/l;->d()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    instance-of v2, v1, Ljava/io/Closeable;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v1, Ljava/io/Closeable;

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    .line 70
    :goto_0
    new-instance v2, Lm3/l;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v1, v0, p0}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    move-object p0, v2

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lm3/l;->o(Lm3/l$a;)V

    .line 78
    return-object p0
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/l;->c:Ljava/io/Closeable;

    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/l;->b:Ljava/util/LinkedList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lm3/l$a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lm3/l$a;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "->"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Le3/l;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lm3/l;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    move-object v0, v1

    .line 24
    .line 25
    :goto_0
    const-string/jumbo v1, " (through reference chain: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lm3/l;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const/16 v1, 0x29

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/l;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/l;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm3/l;->e(Ljava/lang/StringBuilder;)V

    .line 4
    return-object p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm3/l$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lm3/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lm3/l;->o(Lm3/l$a;)V

    .line 9
    return-void
.end method

.method public o(Lm3/l$a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/l;->b:Ljava/util/LinkedList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lm3/l;->b:Ljava/util/LinkedList;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lm3/l;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    const/16 v1, 0x3e8

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lm3/l;->b:Ljava/util/LinkedList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 27
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, ": "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lm3/l;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
