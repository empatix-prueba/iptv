.class public abstract Lv9/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lv9/d;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "map"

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
    iput-object p1, p0, Lv9/d$d;->a:Lv9/d;

    .line 11
    const/4 p1, -0x1

    .line 12
    .line 13
    iput p1, p0, Lv9/d$d;->c:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lv9/d$d;->e()V

    .line 17
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv9/d$d;->b:I

    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv9/d$d;->c:I

    .line 3
    return v0
.end method

.method public final d()Lv9/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv9/d$d;->a:Lv9/d;

    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget v0, p0, Lv9/d$d;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lv9/d$d;->a:Lv9/d;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lv9/d;->d(Lv9/d;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lv9/d$d;->a:Lv9/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lv9/d;->e(Lv9/d;)[I

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v1, p0, Lv9/d$d;->b:I

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lv9/d$d;->b:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lv9/d$d;->b:I

    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lv9/d$d;->c:I

    .line 3
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lv9/d$d;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lv9/d$d;->a:Lv9/d;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lv9/d;->d(Lv9/d;)I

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

.method public final remove()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lv9/d$d;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lv9/d$d;->a:Lv9/d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lv9/d;->k()V

    .line 16
    .line 17
    iget-object v0, p0, Lv9/d$d;->a:Lv9/d;

    .line 18
    .line 19
    iget v2, p0, Lv9/d$d;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lv9/d;->g(Lv9/d;I)V

    .line 23
    .line 24
    iput v1, p0, Lv9/d$d;->c:I

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v1, "Call next() before removing element from the iterator."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
.end method
