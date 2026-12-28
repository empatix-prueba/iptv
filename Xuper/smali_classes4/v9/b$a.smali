.class public final Lv9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lv9/b;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lv9/b;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "list"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lv9/b$a;->a:Lv9/b;

    .line 11
    .line 12
    iput p2, p0, Lv9/b$a;->b:I

    .line 13
    const/4 p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Lv9/b$a;->c:I

    .line 16
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lv9/b$a;->a:Lv9/b;

    .line 3
    .line 4
    iget v1, p0, Lv9/b$a;->b:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lv9/b$a;->b:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lv9/b;->add(ILjava/lang/Object;)V

    .line 12
    const/4 p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lv9/b$a;->c:I

    .line 15
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lv9/b$a;->a:Lv9/b;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lv9/b;->e(Lv9/b;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->b:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lv9/b$a;->a:Lv9/b;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lv9/b;->e(Lv9/b;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lv9/b$a;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    iput v1, p0, Lv9/b$a;->b:I

    .line 17
    .line 18
    iput v0, p0, Lv9/b$a;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Lv9/b$a;->a:Lv9/b;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lv9/b;->d(Lv9/b;)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lv9/b$a;->a:Lv9/b;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lv9/b;->f(Lv9/b;)I

    .line 30
    move-result v1

    .line 31
    .line 32
    iget v2, p0, Lv9/b$a;->c:I

    .line 33
    add-int/2addr v1, v2

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 42
    throw v0
.end method

.method public nextIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->b:I

    .line 3
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->b:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lv9/b$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lv9/b$a;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Lv9/b$a;->a:Lv9/b;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lv9/b;->d(Lv9/b;)[Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lv9/b$a;->a:Lv9/b;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lv9/b;->f(Lv9/b;)I

    .line 22
    move-result v1

    .line 23
    .line 24
    iget v2, p0, Lv9/b$a;->c:I

    .line 25
    add-int/2addr v1, v2

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw v0
.end method

.method public previousIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    return v0
.end method

.method public remove()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lv9/b$a;->a:Lv9/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lu9/d;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    iget v0, p0, Lv9/b$a;->c:I

    .line 18
    .line 19
    iput v0, p0, Lv9/b$a;->b:I

    .line 20
    .line 21
    iput v1, p0, Lv9/b$a;->c:I

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "Call next() or previous() before removing element from the iterator."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lv9/b$a;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lv9/b$a;->a:Lv9/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Lv9/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "Call next() or previous() before replacing element from the iterator."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method
