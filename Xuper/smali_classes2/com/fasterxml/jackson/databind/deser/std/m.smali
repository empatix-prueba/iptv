.class public Lcom/fasterxml/jackson/databind/deser/std/m;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# instance fields
.field public final a:Lm3/j;

.field public b:Lm3/k;

.field public final c:Lp3/q;

.field public final d:Z

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/m;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lcom/fasterxml/jackson/databind/deser/std/b0;)V

    .line 10
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 11
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->b:Lm3/k;

    .line 12
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->c:Lp3/q;

    .line 13
    invoke-static {p3}, Lq3/q;->b(Lp3/q;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->d:Z

    .line 14
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/k;)V
    .locals 2

    .line 1
    const-class v0, Ljava/util/EnumSet;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 3
    invoke-virtual {p1}, Lm3/j;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->b:Lm3/k;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->e:Ljava/lang/Boolean;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->c:Lp3/q;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->d:Z

    return-void

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " not Java Enum type"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;
    .locals 2

    .line 1
    .line 2
    .line 3
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->n:Le3/n;

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    sget-object v1, Le3/n;->v:Le3/n;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->c:Lp3/q;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p2}, Lp3/q;->getNullValue(Lm3/g;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Enum;

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->b:Lm3/k;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Enum;

    .line 35
    .line 36
    :goto_1
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-object p3

    .line 42
    :catch_0
    move-exception p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 46
    move-result p2

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_3

    .line 52
    :goto_2
    throw p1

    .line 53
    :goto_3
    goto :goto_2
.end method

.method public final b()Ljava/util/EnumSet;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c(Le3/k;Lm3/g;)Ljava/util/EnumSet;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/m;->b()Ljava/util/EnumSet;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/m;->e(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/m;->a(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public createContextual(Lm3/g;Lm3/d;)Lm3/k;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ljava/util/EnumSet;

    .line 3
    .line 4
    sget-object v1, Ld3/k$a;->a:Ld3/k$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findFormatFeature(Lm3/g;Lm3/d;Ljava/lang/Class;Ld3/k$a;)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->b:Lm3/k;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Lm3/g;->D(Lm3/j;Lm3/d;)Lm3/k;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, p2, v2}, Lm3/g;->Z(Lm3/k;Lm3/d;Lm3/j;)Lm3/k;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/b0;->findContentNullProvider(Lm3/g;Lm3/d;Lm3/k;)Lp3/q;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, v0}, Lcom/fasterxml/jackson/databind/deser/std/m;->f(Lm3/k;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/m;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public d(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->p0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/m;->e(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/m;->a(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/m;->c(Le3/k;Lm3/g;)Ljava/util/EnumSet;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, Ljava/util/EnumSet;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/m;->d(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p1

    return-object p1
.end method

.method public deserializeWithType(Le3/k;Lm3/g;Ly3/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ly3/e;->d(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Le3/k;Lm3/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->e:Ljava/lang/Boolean;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lm3/h;->s:Lm3/h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-class p3, Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Ljava/util/EnumSet;

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_2
    sget-object v0, Le3/n;->v:Le3/n;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Lm3/g;->c0(Lm3/j;Le3/k;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Ljava/util/EnumSet;

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->b:Lm3/k;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Enum;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :cond_4
    return-object p3

    .line 63
    :catch_0
    move-exception p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 67
    move-result p2

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p3, p2}, Lm3/l;->p(Ljava/lang/Throwable;Ljava/lang/Object;I)Lm3/l;

    .line 71
    move-result-object p1

    .line 72
    throw p1
.end method

.method public f(Lm3/k;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->e:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->b:Lm3/k;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->c:Lp3/q;

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/m;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/m;-><init>(Lcom/fasterxml/jackson/databind/deser/std/m;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    .line 23
    return-object v0
.end method

.method public getEmptyAccessPattern()Lf4/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lf4/a;->c:Lf4/a;

    .line 3
    return-object v0
.end method

.method public getEmptyValue(Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/m;->b()Ljava/util/EnumSet;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isCachable()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/m;->a:Lm3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/j;->u()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public logicalType()Le4/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le4/f;->b:Le4/f;

    .line 3
    return-object v0
.end method

.method public supportsUpdate(Lm3/f;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    return-object p1
.end method
