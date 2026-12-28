.class public Lo3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:[Lp3/o;

.field public static final g:[Lp3/g;

.field public static final h:[Lm3/a;

.field public static final i:[Lp3/x;

.field public static final j:[Lp3/p;


# instance fields
.field public final a:[Lp3/o;

.field public final b:[Lp3/p;

.field public final c:[Lp3/g;

.field public final d:[Lm3/a;

.field public final e:[Lp3/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Lp3/o;

    .line 4
    .line 5
    sput-object v1, Lo3/k;->f:[Lp3/o;

    .line 6
    .line 7
    new-array v1, v0, [Lp3/g;

    .line 8
    .line 9
    sput-object v1, Lo3/k;->g:[Lp3/g;

    .line 10
    .line 11
    new-array v1, v0, [Lm3/a;

    .line 12
    .line 13
    sput-object v1, Lo3/k;->h:[Lm3/a;

    .line 14
    .line 15
    new-array v1, v0, [Lp3/x;

    .line 16
    .line 17
    sput-object v1, Lo3/k;->i:[Lp3/x;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    new-array v1, v1, [Lp3/p;

    .line 21
    .line 22
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/d0;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/deser/std/d0;-><init>()V

    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    sput-object v1, Lo3/k;->j:[Lp3/p;

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lo3/k;-><init>([Lp3/o;[Lp3/p;[Lp3/g;[Lm3/a;[Lp3/x;)V

    return-void
.end method

.method public constructor <init>([Lp3/o;[Lp3/p;[Lp3/g;[Lm3/a;[Lp3/x;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lo3/k;->f:[Lp3/o;

    :cond_0
    iput-object p1, p0, Lo3/k;->a:[Lp3/o;

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lo3/k;->j:[Lp3/p;

    :cond_1
    iput-object p2, p0, Lo3/k;->b:[Lp3/p;

    if-nez p3, :cond_2

    .line 5
    sget-object p3, Lo3/k;->g:[Lp3/g;

    :cond_2
    iput-object p3, p0, Lo3/k;->c:[Lp3/g;

    if-nez p4, :cond_3

    .line 6
    sget-object p4, Lo3/k;->h:[Lm3/a;

    :cond_3
    iput-object p4, p0, Lo3/k;->d:[Lm3/a;

    if-nez p5, :cond_4

    .line 7
    sget-object p5, Lo3/k;->i:[Lp3/x;

    :cond_4
    iput-object p5, p0, Lo3/k;->e:[Lp3/x;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/k;->d:[Lm3/a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public b()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/k;->c:[Lp3/g;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public c()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/k;->a:[Lp3/o;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/k;->d:[Lm3/a;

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

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/k;->c:[Lp3/g;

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

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/k;->b:[Lp3/p;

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

.method public g()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/k;->e:[Lp3/x;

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

.method public h()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/k;->b:[Lp3/p;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public i()Ljava/lang/Iterable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lf4/d;

    .line 3
    .line 4
    iget-object v1, p0, Lo3/k;->e:[Lp3/x;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf4/d;-><init>([Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public j(Lp3/o;)Lo3/k;
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lo3/k;->a:[Lp3/o;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lf4/c;->i([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    move-object v1, p1

    .line 10
    .line 11
    check-cast v1, [Lp3/o;

    .line 12
    .line 13
    new-instance p1, Lo3/k;

    .line 14
    .line 15
    iget-object v2, p0, Lo3/k;->b:[Lp3/p;

    .line 16
    .line 17
    iget-object v3, p0, Lo3/k;->c:[Lp3/g;

    .line 18
    .line 19
    iget-object v4, p0, Lo3/k;->d:[Lm3/a;

    .line 20
    .line 21
    iget-object v5, p0, Lo3/k;->e:[Lp3/x;

    .line 22
    move-object v0, p1

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lo3/k;-><init>([Lp3/o;[Lp3/p;[Lp3/g;[Lm3/a;[Lp3/x;)V

    .line 26
    return-object p1

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo v0, "Cannot pass null Deserializers"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method
