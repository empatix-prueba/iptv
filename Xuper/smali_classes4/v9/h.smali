.class public final Lv9/h;
.super Lu9/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lv9/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lv9/d;

    invoke-direct {v0}, Lv9/d;-><init>()V

    invoke-direct {p0, v0}, Lv9/h;-><init>(Lv9/d;)V

    return-void
.end method

.method public constructor <init>(Lv9/d;)V
    .locals 1

    const-string/jumbo v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lu9/e;-><init>()V

    .line 2
    iput-object p1, p0, Lv9/h;->a:Lv9/d;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv9/d;->h(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "elements"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv9/d;->k()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->addAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv9/d;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv9/d;->j()Ljava/util/Map;

    .line 6
    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv9/d;->clear()V

    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv9/d;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv9/d;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv9/d;->A()Lv9/d$e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv9/d;->H(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "elements"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv9/d;->k()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "elements"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lv9/h;->a:Lv9/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv9/d;->k()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method
