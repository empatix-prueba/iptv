.class public abstract Lt3/n;
.super Lt3/i;
.source "SourceFile"


# instance fields
.field public final c:[Lt3/p;


# direct methods
.method public constructor <init>(Lt3/f0;Lt3/p;[Lt3/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lt3/i;-><init>(Lt3/f0;Lt3/p;)V

    .line 4
    .line 5
    iput-object p3, p0, Lt3/n;->c:[Lt3/p;

    .line 6
    return-void
.end method


# virtual methods
.method public abstract q()Ljava/lang/Object;
.end method

.method public abstract r([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract s(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final t(I)Lt3/m;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lt3/m;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt3/n;->w(I)Lm3/j;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    iget-object v3, p0, Lt3/i;->a:Lt3/f0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lt3/n;->u(I)Lt3/p;

    .line 12
    move-result-object v4

    .line 13
    move-object v0, v6

    .line 14
    move-object v1, p0

    .line 15
    move v5, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lt3/m;-><init>(Lt3/n;Lm3/j;Lt3/f0;Lt3/p;I)V

    .line 19
    return-object v6
.end method

.method public final u(I)Lt3/p;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/n;->c:[Lt3/p;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public abstract v()I
.end method

.method public abstract w(I)Lm3/j;
.end method

.method public abstract x(I)Ljava/lang/Class;
.end method

.method public y(ILt3/p;)Lt3/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/n;->c:[Lt3/p;

    .line 3
    .line 4
    aput-object p2, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/n;->t(I)Lt3/m;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
