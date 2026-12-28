.class public Lc4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3/d;

.field public final b:Lt3/i;

.field public c:Lm3/o;

.field public d:Lcom/fasterxml/jackson/databind/ser/std/t;


# direct methods
.method public constructor <init>(Lm3/d;Lt3/i;Lm3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lc4/a;->b:Lt3/i;

    .line 6
    .line 7
    iput-object p1, p0, Lc4/a;->a:Lm3/d;

    .line 8
    .line 9
    iput-object p3, p0, Lc4/a;->c:Lm3/o;

    .line 10
    .line 11
    instance-of p1, p3, Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p3, Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 16
    .line 17
    iput-object p3, p0, Lc4/a;->d:Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lm3/a0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lc4/a;->b:Lt3/i;

    .line 3
    .line 4
    sget-object v1, Lm3/q;->q:Lm3/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lo3/m;->D(Lm3/q;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lt3/i;->i(Z)V

    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lc4/a;->b:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt3/i;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lc4/a;->a:Lm3/d;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lm3/d;->getType()Lm3/j;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lc4/a;->b:Lt3/i;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lt3/b;->d()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string/jumbo v2, "Value returned by \'any-getter\' %s() not java.util.Map but %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0, v1}, Lm3/c0;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lc4/a;->d:Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/t;->w(Ljava/util/Map;Le3/h;Lm3/c0;)V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lc4/a;->c:Lm3/o;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p2, p3}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 67
    return-void
.end method

.method public c(Lm3/c0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lc4/a;->c:Lm3/o;

    .line 3
    .line 4
    instance-of v1, v0, Lc4/i;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lc4/a;->a:Lm3/d;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lc4/a;->c:Lm3/o;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 21
    .line 22
    iput-object p1, p0, Lc4/a;->d:Lcom/fasterxml/jackson/databind/ser/std/t;

    .line 23
    :cond_0
    return-void
.end method
