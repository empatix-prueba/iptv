.class public Lkotlinx/coroutines/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lkotlinx/coroutines/internal/a;->a:[Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/internal/a;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/coroutines/internal/a;->c:I

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    array-length p1, v0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    and-int/2addr p1, v1

    .line 13
    .line 14
    iput p1, p0, Lkotlinx/coroutines/internal/a;->c:I

    .line 15
    .line 16
    iget v0, p0, Lkotlinx/coroutines/internal/a;->b:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->b()V

    .line 22
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lkotlinx/coroutines/internal/a;->a:[Ljava/lang/Object;

    .line 5
    array-length v8, v1

    .line 6
    .line 7
    shl-int/lit8 v2, v8, 0x1

    .line 8
    .line 9
    new-array v15, v2, [Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    iget v4, v0, Lkotlinx/coroutines/internal/a;->b:I

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, v15

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, Lu9/j;->d([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, v0, Lkotlinx/coroutines/internal/a;->a:[Ljava/lang/Object;

    .line 23
    array-length v1, v9

    .line 24
    .line 25
    iget v13, v0, Lkotlinx/coroutines/internal/a;->b:I

    .line 26
    .line 27
    sub-int v11, v1, v13

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v14, 0x4

    .line 30
    const/4 v1, 0x0

    .line 31
    move-object v10, v15

    .line 32
    move-object v15, v1

    .line 33
    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Lu9/j;->d([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v2, v0, Lkotlinx/coroutines/internal/a;->a:[Ljava/lang/Object;

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    iput v1, v0, Lkotlinx/coroutines/internal/a;->b:I

    .line 41
    .line 42
    iput v8, v0, Lkotlinx/coroutines/internal/a;->c:I

    .line 43
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkotlinx/coroutines/internal/a;->b:I

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/coroutines/internal/a;->c:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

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

.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkotlinx/coroutines/internal/a;->b:I

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/coroutines/internal/a;->c:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/internal/a;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    array-length v1, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    and-int/2addr v0, v1

    .line 21
    .line 22
    iput v0, p0, Lkotlinx/coroutines/internal/a;->b:I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    return-object v3

    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method
