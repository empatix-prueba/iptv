.class public final Lo9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lo9/i;->d:[I

    .line 10
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo9/i;->d:[I

    .line 3
    .line 4
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public b()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lo9/i;->a:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo9/i;->d:[I

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    :goto_0
    return v0
.end method

.method public c(I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lo9/i;->a:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x20

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lo9/i;->d:[I

    .line 9
    const/4 v0, 0x5

    .line 10
    .line 11
    aget p1, p1, v0

    .line 12
    :cond_0
    return p1
.end method

.method public d(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    shl-int p1, v0, p1

    .line 4
    .line 5
    iget v1, p0, Lo9/i;->a:I

    .line 6
    and-int/2addr p1, v1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public e(III)Lo9/i;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lo9/i;->d:[I

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    shl-int/2addr v1, p1

    .line 9
    .line 10
    iget v2, p0, Lo9/i;->a:I

    .line 11
    or-int/2addr v2, v1

    .line 12
    .line 13
    iput v2, p0, Lo9/i;->a:I

    .line 14
    .line 15
    and-int/lit8 v2, p2, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lo9/i;->b:I

    .line 20
    or-int/2addr v2, v1

    .line 21
    .line 22
    iput v2, p0, Lo9/i;->b:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget v2, p0, Lo9/i;->b:I

    .line 26
    .line 27
    xor-int/lit8 v3, v1, -0x1

    .line 28
    and-int/2addr v2, v3

    .line 29
    .line 30
    iput v2, p0, Lo9/i;->b:I

    .line 31
    .line 32
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget p2, p0, Lo9/i;->c:I

    .line 37
    or-int/2addr p2, v1

    .line 38
    .line 39
    iput p2, p0, Lo9/i;->c:I

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    iget p2, p0, Lo9/i;->c:I

    .line 43
    .line 44
    xor-int/lit8 v1, v1, -0x1

    .line 45
    and-int/2addr p2, v1

    .line 46
    .line 47
    iput p2, p0, Lo9/i;->c:I

    .line 48
    .line 49
    :goto_1
    aput p3, v0, p1

    .line 50
    return-object p0
.end method

.method public f()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lo9/i;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
