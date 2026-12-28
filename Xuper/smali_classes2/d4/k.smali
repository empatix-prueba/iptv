.class public abstract Ld4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/k$c;,
        Ld4/k$a;,
        Ld4/k$e;,
        Ld4/k$b;,
        Ld4/k$f;,
        Ld4/k$d;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Ld4/k;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean p1, p1, Ld4/k;->a:Z

    iput-boolean p1, p0, Ld4/k;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ld4/k;->a:Z

    return-void
.end method

.method public static c()Ld4/k;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld4/k$b;->b:Ld4/k$b;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lm3/o;)Ld4/k$d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/k$d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 10
    return-object v0
.end method

.method public final b(Lm3/j;Lm3/o;)Ld4/k$d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld4/k$d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/Class;Lm3/c0;Lm3/d;)Ld4/k$d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lm3/c0;->I(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p3, Ld4/k$d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 14
    return-object p3
.end method

.method public final e(Ljava/lang/Class;Lm3/c0;Lm3/d;)Ld4/k$d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lm3/c0;->N(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p3, Ld4/k$d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 14
    return-object p3
.end method

.method public final f(Lm3/j;Lm3/c0;Lm3/d;)Ld4/k$d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lm3/c0;->O(Lm3/j;Lm3/d;)Lm3/o;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p3, Ld4/k$d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 18
    return-object p3
.end method

.method public final g(Ljava/lang/Class;Lm3/c0;Lm3/d;)Ld4/k$d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lm3/c0;->G(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p3, Ld4/k$d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 14
    return-object p3
.end method

.method public final h(Lm3/j;Lm3/c0;Lm3/d;)Ld4/k$d;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lm3/c0;->H(Lm3/j;Lm3/d;)Lm3/o;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p3, Ld4/k$d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ld4/k;->i(Ljava/lang/Class;Lm3/o;)Ld4/k;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, p2, p1}, Ld4/k$d;-><init>(Lm3/o;Ld4/k;)V

    .line 18
    return-object p3
.end method

.method public abstract i(Ljava/lang/Class;Lm3/o;)Ld4/k;
.end method

.method public abstract j(Ljava/lang/Class;)Lm3/o;
.end method
