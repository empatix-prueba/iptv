.class public final Ll9/f0;
.super Ll9/n1;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lk9/k1;

.field public final d:Ll9/r$a;

.field public final e:[Lk9/k;


# direct methods
.method public constructor <init>(Lk9/k1;Ll9/r$a;[Lk9/k;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ll9/n1;-><init>()V

    .line 3
    invoke-virtual {p1}, Lk9/k1;->p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 4
    iput-object p1, p0, Ll9/f0;->c:Lk9/k1;

    .line 5
    iput-object p2, p0, Ll9/f0;->d:Ll9/r$a;

    .line 6
    iput-object p3, p0, Ll9/f0;->e:[Lk9/k;

    return-void
.end method

.method public constructor <init>(Lk9/k1;[Lk9/k;)V
    .locals 1

    .line 1
    sget-object v0, Ll9/r$a;->a:Ll9/r$a;

    invoke-direct {p0, p1, v0, p2}, Ll9/f0;-><init>(Lk9/k1;Ll9/r$a;[Lk9/k;)V

    return-void
.end method


# virtual methods
.method public g(Ll9/w0;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "error"

    .line 3
    .line 4
    iget-object v1, p0, Ll9/f0;->c:Lk9/k1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ll9/w0;->b(Ljava/lang/String;Ljava/lang/Object;)Ll9/w0;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const-string/jumbo v0, "progress"

    .line 11
    .line 12
    iget-object v1, p0, Ll9/f0;->d:Ll9/r$a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ll9/w0;->b(Ljava/lang/String;Ljava/lang/Object;)Ll9/w0;

    .line 16
    return-void
.end method

.method public h(Ll9/r;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/f0;->b:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    const-string/jumbo v2, "already started"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iput-boolean v1, p0, Ll9/f0;->b:Z

    .line 12
    .line 13
    iget-object v0, p0, Ll9/f0;->e:[Lk9/k;

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    iget-object v4, p0, Ll9/f0;->c:Lk9/k1;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lk9/n1;->i(Lk9/k1;)V

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ll9/f0;->c:Lk9/k1;

    .line 30
    .line 31
    iget-object v1, p0, Ll9/f0;->d:Ll9/r$a;

    .line 32
    .line 33
    new-instance v2, Lk9/v0;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Lk9/v0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, v1, v2}, Ll9/r;->b(Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 40
    return-void
.end method
