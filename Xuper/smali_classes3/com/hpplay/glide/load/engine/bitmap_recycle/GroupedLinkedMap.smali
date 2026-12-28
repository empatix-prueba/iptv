.class Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final keyToEntry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->keyToEntry:Ljava/util/Map;

    .line 18
    return-void
.end method

.method private makeHead(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->removeEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->updateEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 15
    return-void
.end method

.method private makeTail(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->removeEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 8
    .line 9
    iput-object v1, p1, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->updateEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 15
    return-void
.end method

.method private static removeEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 11
    return-void
.end method

.method private static updateEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 3
    .line 4
    iput-object p0, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 9
    return-void
.end method


# virtual methods
.method public get(Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->keyToEntry:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->keyToEntry:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;->offer()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->makeHead(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->removeLast()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public put(Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->keyToEntry:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->makeTail(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->keyToEntry:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;->offer()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p2}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->add(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public removeLast()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->removeLast()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    return-object v1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->removeEntry(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)V

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->keyToEntry:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->access$000(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->access$000(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/Poolable;->offer()V

    .line 41
    .line 42
    iget-object v0, v0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->prev:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "GroupedLinkedMap( "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap;->head:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x7b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->access$000(Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v2, 0x3a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->size()I

    .line 41
    move-result v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "}, "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;->next:Lcom/hpplay/glide/load/engine/bitmap_recycle/GroupedLinkedMap$LinkedEntry;

    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 59
    move-result v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65
    move-result v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v1, " )"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
