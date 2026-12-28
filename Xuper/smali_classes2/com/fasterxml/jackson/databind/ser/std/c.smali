.class public Lcom/fasterxml/jackson/databind/ser/std/c;
.super Lcom/fasterxml/jackson/databind/ser/std/z;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/c;Lm3/d;Ly3/h;Lm3/o;Lf4/q;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/fasterxml/jackson/databind/ser/std/z;-><init>(Lcom/fasterxml/jackson/databind/ser/std/z;Lm3/d;Ly3/h;Lm3/o;Lf4/q;Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Le4/j;ZLy3/h;Lm3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/z;-><init>(Le4/j;ZLy3/h;Lm3/o;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/c;->k(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/c;->l(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/c;->m(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/z;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lcom/fasterxml/jackson/databind/ser/std/c;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->b:Lm3/d;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->c:Ly3/h;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->d:Lm3/o;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->e:Lf4/q;

    .line 11
    move-object v0, v8

    .line 12
    move-object v1, p0

    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/c;-><init>(Lcom/fasterxml/jackson/databind/ser/std/c;Lm3/d;Ly3/h;Lm3/o;Lf4/q;Ljava/lang/Object;Z)V

    .line 18
    return-object v8
.end method

.method public j(Lm3/d;Ly3/h;Lm3/o;Lf4/q;)Lcom/fasterxml/jackson/databind/ser/std/z;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lcom/fasterxml/jackson/databind/ser/std/c;

    .line 3
    .line 4
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v7, p0, Lcom/fasterxml/jackson/databind/ser/std/z;->h:Z

    .line 7
    move-object v0, v8

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/c;-><init>(Lcom/fasterxml/jackson/databind/ser/std/c;Lm3/d;Ly3/h;Lm3/o;Lf4/q;Ljava/lang/Object;Z)V

    .line 16
    return-object v8
.end method

.method public k(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
