.class public final Lo3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[Lc4/r;

.field public static final e:[Lc4/g;


# instance fields
.field public final a:[Lc4/r;

.field public final b:[Lc4/r;

.field public final c:[Lc4/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Lc4/r;

    .line 4
    .line 5
    sput-object v1, Lo3/p;->d:[Lc4/r;

    .line 6
    .line 7
    new-array v0, v0, [Lc4/g;

    .line 8
    .line 9
    sput-object v0, Lo3/p;->e:[Lc4/g;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lo3/p;-><init>([Lc4/r;[Lc4/r;[Lc4/g;)V

    return-void
.end method

.method public constructor <init>([Lc4/r;[Lc4/r;[Lc4/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lo3/p;->d:[Lc4/r;

    :cond_0
    iput-object p1, p0, Lo3/p;->a:[Lc4/r;

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lo3/p;->d:[Lc4/r;

    :cond_1
    iput-object p2, p0, Lo3/p;->b:[Lc4/r;

    if-nez p3, :cond_2

    .line 5
    sget-object p3, Lo3/p;->e:[Lc4/g;

    :cond_2
    iput-object p3, p0, Lo3/p;->c:[Lc4/g;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/p;->b:[Lc4/r;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/p;->c:[Lc4/g;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/p;->b:[Lc4/r;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public d()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/p;->c:[Lc4/g;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public e()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/p;->a:[Lc4/r;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public f(Lc4/r;)Lo3/p;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lo3/p;->b:[Lc4/r;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lf4/c;->i([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, [Lc4/r;

    .line 11
    .line 12
    new-instance v0, Lo3/p;

    .line 13
    .line 14
    iget-object v1, p0, Lo3/p;->a:[Lc4/r;

    .line 15
    .line 16
    iget-object v2, p0, Lo3/p;->c:[Lc4/g;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p1, v2}, Lo3/p;-><init>([Lc4/r;[Lc4/r;[Lc4/g;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo v0, "Cannot pass null Serializers"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public g(Lc4/r;)Lo3/p;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lo3/p;->a:[Lc4/r;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lf4/c;->i([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, [Lc4/r;

    .line 11
    .line 12
    new-instance v0, Lo3/p;

    .line 13
    .line 14
    iget-object v1, p0, Lo3/p;->b:[Lc4/r;

    .line 15
    .line 16
    iget-object v2, p0, Lo3/p;->c:[Lc4/g;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1, v2}, Lo3/p;-><init>([Lc4/r;[Lc4/r;[Lc4/g;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo v0, "Cannot pass null Serializers"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method
