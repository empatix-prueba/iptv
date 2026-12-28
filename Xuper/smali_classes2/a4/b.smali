.class public La4/b;
.super Lm3/s;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le3/w;

.field public c:La4/c;

.field public d:La4/a;

.field public e:La4/c;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm3/s;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La4/b;->c:La4/c;

    .line 3
    iput-object v0, p0, La4/b;->d:La4/a;

    .line 4
    iput-object v0, p0, La4/b;->e:La4/c;

    .line 5
    iput-object v0, p0, La4/b;->f:Ljava/util/HashMap;

    .line 6
    iput-object v0, p0, La4/b;->g:Ljava/util/LinkedHashSet;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, La4/b;

    if-ne v0, v1, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SimpleModule-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, La4/b;->a:Ljava/lang/String;

    .line 10
    invoke-static {}, Le3/w;->c()Le3/w;

    move-result-object v0

    iput-object v0, p0, La4/b;->b:Le3/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-static {}, Le3/w;->c()Le3/w;

    move-result-object v0

    invoke-direct {p0, p1, v0}, La4/b;-><init>(Ljava/lang/String;Le3/w;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le3/w;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lm3/s;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, La4/b;->c:La4/c;

    .line 14
    iput-object v0, p0, La4/b;->d:La4/a;

    .line 15
    iput-object v0, p0, La4/b;->e:La4/c;

    .line 16
    iput-object v0, p0, La4/b;->f:Ljava/util/HashMap;

    .line 17
    iput-object v0, p0, La4/b;->g:Ljava/util/LinkedHashSet;

    .line 18
    iput-object p1, p0, La4/b;->a:Ljava/lang/String;

    .line 19
    iput-object p2, p0, La4/b;->b:Le3/w;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La4/b;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, La4/b;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lm3/s;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public d(Lm3/s$a;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, La4/b;->c:La4/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lm3/s$a;->b(Lc4/r;)V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, La4/b;->d:La4/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lm3/s$a;->e(Lp3/o;)V

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, La4/b;->e:La4/c;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lm3/s$a;->a(Lc4/r;)V

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, La4/b;->g:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, La4/b;->g:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 37
    move-result v1

    .line 38
    .line 39
    new-array v1, v1, [Ly3/b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, [Ly3/b;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lm3/s$a;->d([Ly3/b;)V

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, La4/b;->f:Ljava/util/HashMap;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2, v1}, Lm3/s$a;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-void
.end method

.method public e()Le3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La4/b;->b:Le3/w;

    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    aput-object p2, v0, v1

    .line 12
    .line 13
    const-string/jumbo p2, "Cannot pass `null` as %s"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public g(Ljava/lang/Class;Lm3/k;)La4/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "type to register deserializer for"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, La4/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "deserializer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, La4/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, La4/b;->d:La4/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, La4/a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, La4/a;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, La4/b;->d:La4/a;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, La4/b;->d:La4/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, La4/a;->k(Ljava/lang/Class;Lm3/k;)V

    .line 27
    return-object p0
.end method

.method public h(Lm3/o;)La4/b;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "serializer"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, La4/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, La4/b;->c:La4/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, La4/c;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, La4/c;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, La4/b;->c:La4/c;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, La4/b;->c:La4/c;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, La4/c;->j(Lm3/o;)V

    .line 22
    return-object p0
.end method
