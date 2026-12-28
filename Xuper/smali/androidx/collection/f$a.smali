.class public final Landroidx/collection/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Landroidx/collection/f;


# direct methods
.method public constructor <init>(Landroidx/collection/f;I)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/collection/f$a;->e:Landroidx/collection/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/collection/f$a;->d:Z

    .line 9
    .line 10
    iput p2, p0, Landroidx/collection/f$a;->a:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/collection/f;->d()I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Landroidx/collection/f$a;->b:I

    .line 17
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroidx/collection/f$a;->c:I

    .line 3
    .line 4
    iget v1, p0, Landroidx/collection/f$a;->b:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/f$a;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/collection/f$a;->e:Landroidx/collection/f;

    .line 9
    .line 10
    iget v1, p0, Landroidx/collection/f$a;->c:I

    .line 11
    .line 12
    iget v2, p0, Landroidx/collection/f$a;->a:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/collection/f;->b(II)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v1, p0, Landroidx/collection/f$a;->c:I

    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v1, v2

    .line 21
    .line 22
    iput v1, p0, Landroidx/collection/f$a;->c:I

    .line 23
    .line 24
    iput-boolean v2, p0, Landroidx/collection/f$a;->d:Z

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/collection/f$a;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroidx/collection/f$a;->c:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Landroidx/collection/f$a;->c:I

    .line 11
    .line 12
    iget v1, p0, Landroidx/collection/f$a;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Landroidx/collection/f$a;->b:I

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/collection/f$a;->d:Z

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/collection/f$a;->e:Landroidx/collection/f;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/collection/f;->h(I)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    throw v0
.end method
