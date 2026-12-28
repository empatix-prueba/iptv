.class public Lcom/fasterxml/jackson/databind/deser/std/a;
.super Lcom/fasterxml/jackson/databind/deser/std/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/std/h;-><init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;)V

    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/fasterxml/jackson/databind/deser/std/h;-><init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public c(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/h;->c(Le3/k;Lm3/g;Ljava/util/Collection;)Ljava/util/Collection;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 21
    const/4 p2, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZ)V

    .line 25
    return-object p1

    .line 26
    .line 27
    :cond_1
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, p3, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(IZLjava/util/Collection;)V

    .line 35
    return-object p2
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

.method public g(Lm3/g;)Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic k(Lm3/k;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/h;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/fasterxml/jackson/databind/deser/std/a;->l(Lm3/k;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(Lm3/k;Lm3/k;Ly3/e;Lp3/q;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/deser/std/a;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lcom/fasterxml/jackson/databind/deser/std/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/i;->a:Lm3/j;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/h;->g:Lp3/w;

    .line 7
    move-object v0, v8

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p1

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/a;-><init>(Lm3/j;Lm3/k;Ly3/e;Lp3/w;Lm3/k;Lp3/q;Ljava/lang/Boolean;)V

    .line 16
    return-object v8
.end method
