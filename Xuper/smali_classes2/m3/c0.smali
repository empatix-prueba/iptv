.class public abstract Lm3/c0;
.super Lm3/e;
.source "SourceFile"


# static fields
.field public static final m:Lm3/o;

.field public static final n:Lm3/o;


# instance fields
.field public final a:Lm3/a0;

.field public final b:Ljava/lang/Class;

.field public final c:Lc4/q;

.field public final d:Lc4/p;

.field public transient e:Lo3/j;

.field public f:Lm3/o;

.field public g:Lm3/o;

.field public h:Lm3/o;

.field public i:Lm3/o;

.field public final j:Ld4/l;

.field public k:Ljava/text/DateFormat;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld4/c;

    .line 3
    .line 4
    const-string/jumbo v1, "Null key for a Map not allowed in JSON (use a converting NullKeySerializer?)"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld4/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lm3/c0;->m:Lm3/o;

    .line 10
    .line 11
    new-instance v0, Ld4/p;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ld4/p;-><init>()V

    .line 15
    .line 16
    sput-object v0, Lm3/c0;->n:Lm3/o;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm3/e;-><init>()V

    .line 2
    sget-object v0, Lm3/c0;->n:Lm3/o;

    iput-object v0, p0, Lm3/c0;->f:Lm3/o;

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/u;->a:Lcom/fasterxml/jackson/databind/ser/std/u;

    iput-object v0, p0, Lm3/c0;->h:Lm3/o;

    .line 4
    sget-object v0, Lm3/c0;->m:Lm3/o;

    iput-object v0, p0, Lm3/c0;->i:Lm3/o;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 6
    iput-object v0, p0, Lm3/c0;->c:Lc4/q;

    .line 7
    new-instance v1, Lc4/p;

    invoke-direct {v1}, Lc4/p;-><init>()V

    iput-object v1, p0, Lm3/c0;->d:Lc4/p;

    .line 8
    iput-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 9
    iput-object v0, p0, Lm3/c0;->b:Ljava/lang/Class;

    .line 10
    iput-object v0, p0, Lm3/c0;->e:Lo3/j;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lm3/c0;->l:Z

    return-void
.end method

.method public constructor <init>(Lm3/c0;Lm3/a0;Lc4/q;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lm3/e;-><init>()V

    .line 13
    sget-object v0, Lm3/c0;->n:Lm3/o;

    iput-object v0, p0, Lm3/c0;->f:Lm3/o;

    .line 14
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/u;->a:Lcom/fasterxml/jackson/databind/ser/std/u;

    iput-object v0, p0, Lm3/c0;->h:Lm3/o;

    .line 15
    sget-object v0, Lm3/c0;->m:Lm3/o;

    iput-object v0, p0, Lm3/c0;->i:Lm3/o;

    .line 16
    iput-object p3, p0, Lm3/c0;->c:Lc4/q;

    .line 17
    iput-object p2, p0, Lm3/c0;->a:Lm3/a0;

    .line 18
    iget-object p3, p1, Lm3/c0;->d:Lc4/p;

    iput-object p3, p0, Lm3/c0;->d:Lc4/p;

    .line 19
    iget-object v1, p1, Lm3/c0;->f:Lm3/o;

    iput-object v1, p0, Lm3/c0;->f:Lm3/o;

    .line 20
    iget-object v1, p1, Lm3/c0;->g:Lm3/o;

    iput-object v1, p0, Lm3/c0;->g:Lm3/o;

    .line 21
    iget-object v1, p1, Lm3/c0;->h:Lm3/o;

    iput-object v1, p0, Lm3/c0;->h:Lm3/o;

    .line 22
    iget-object p1, p1, Lm3/c0;->i:Lm3/o;

    iput-object p1, p0, Lm3/c0;->i:Lm3/o;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lm3/c0;->l:Z

    .line 24
    invoke-virtual {p2}, Lo3/n;->K()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lm3/c0;->b:Ljava/lang/Class;

    .line 25
    invoke-virtual {p2}, Lo3/n;->L()Lo3/j;

    move-result-object p1

    iput-object p1, p0, Lm3/c0;->e:Lo3/j;

    .line 26
    invoke-virtual {p3}, Lc4/p;->f()Ld4/l;

    move-result-object p1

    iput-object p1, p0, Lm3/c0;->j:Ld4/l;

    return-void
.end method


# virtual methods
.method public A(Lm3/j;Ljava/lang/Class;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lm3/j;->y(Ljava/lang/Class;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lm3/c0;->Y()Lm3/a0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Le4/o;->G(Lm3/j;Ljava/lang/Class;Z)Lm3/j;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public B(JLe3/h;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->m:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lm3/c0;->v()Ljava/text/DateFormat;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 33
    :goto_0
    return-void
.end method

.method public C(Ljava/util/Date;Le3/h;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->m:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lm3/c0;->v()Ljava/text/DateFormat;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 32
    :goto_0
    return-void
.end method

.method public final D(Ljava/util/Date;Le3/h;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->l:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Le3/h;->g0(J)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lm3/c0;->v()Ljava/text/DateFormat;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Le3/h;->B0(Ljava/lang/String;)V

    .line 28
    :goto_0
    return-void
.end method

.method public final E(Le3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lm3/c0;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le3/h;->c0()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lm3/c0;->h:Lm3/o;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p0}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 15
    :goto_0
    return-void
.end method

.method public final F(Ljava/lang/Object;Le3/h;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lm3/c0;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Le3/h;->c0()V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lm3/c0;->h:Lm3/o;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2, p0}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lm3/c0;->P(Ljava/lang/Class;ZLm3/d;)Lm3/o;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p0}, Lm3/o;->serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 30
    :goto_0
    return-void
.end method

.method public G(Ljava/lang/Class;Lm3/d;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->e(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->i(Ljava/lang/Class;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 19
    .line 20
    iget-object v1, p0, Lm3/c0;->a:Lm3/a0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm3/c0;->s(Ljava/lang/Class;)Lm3/o;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public H(Lm3/j;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->f(Lm3/j;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lm3/c0;->t(Lm3/j;)Lm3/o;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public I(Ljava/lang/Class;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lm3/c0;->J(Lm3/j;Lm3/d;)Lm3/o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public J(Lm3/j;Lm3/d;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->c:Lc4/q;

    .line 3
    .line 4
    iget-object v1, p0, Lm3/c0;->g:Lm3/o;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, v1}, Lc4/q;->a(Lm3/c0;Lm3/j;Lm3/o;)Lm3/o;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lm3/c0;->w(Lm3/o;Lm3/d;)Lm3/o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public K(Lm3/j;Lm3/d;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lm3/c0;->i:Lm3/o;

    .line 3
    return-object p1
.end method

.method public L(Lm3/d;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lm3/c0;->h:Lm3/o;

    .line 3
    return-object p1
.end method

.method public abstract M(Ljava/lang/Object;Ld3/k0;)Ld4/t;
.end method

.method public N(Ljava/lang/Class;Lm3/d;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->e(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->i(Ljava/lang/Class;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 19
    .line 20
    iget-object v1, p0, Lm3/c0;->a:Lm3/a0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm3/c0;->s(Ljava/lang/Class;)Lm3/o;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v0, p2}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public O(Lm3/j;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->f(Lm3/j;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lm3/c0;->t(Lm3/j;)Lm3/o;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0, p2}, Lm3/c0;->h0(Lm3/o;Lm3/d;)Lm3/o;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public P(Ljava/lang/Class;ZLm3/d;)Lm3/o;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->c(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc4/p;->g(Ljava/lang/Class;)Lm3/o;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    return-object v0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p3}, Lm3/c0;->S(Ljava/lang/Class;Lm3/d;)Lm3/o;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lm3/c0;->c:Lc4/q;

    .line 25
    .line 26
    iget-object v2, p0, Lm3/c0;->a:Lm3/a0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lc4/q;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ly3/h;->a(Lm3/d;)Ly3/h;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    new-instance v1, Ld4/o;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p3, v0}, Ld4/o;-><init>(Ly3/h;Lm3/o;)V

    .line 46
    move-object v0, v1

    .line 47
    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lm3/c0;->d:Lc4/p;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Lc4/p;->d(Ljava/lang/Class;Lm3/o;)V

    .line 54
    :cond_3
    return-object v0
.end method

.method public Q(Lm3/j;ZLm3/d;)Lm3/o;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->d(Lm3/j;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc4/p;->h(Lm3/j;)Lm3/o;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    return-object v0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p3}, Lm3/c0;->U(Lm3/j;Lm3/d;)Lm3/o;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lm3/c0;->c:Lc4/q;

    .line 25
    .line 26
    iget-object v2, p0, Lm3/c0;->a:Lm3/a0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lc4/q;->c(Lm3/a0;Lm3/j;)Ly3/h;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ly3/h;->a(Lm3/d;)Ly3/h;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    new-instance v1, Ld4/o;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p3, v0}, Ld4/o;-><init>(Ly3/h;Lm3/o;)V

    .line 42
    move-object v0, v1

    .line 43
    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lm3/c0;->d:Lc4/p;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Lc4/p;->e(Lm3/j;Lm3/o;)V

    .line 50
    :cond_3
    return-object v0
.end method

.method public R(Ljava/lang/Class;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->e(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->i(Ljava/lang/Class;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 19
    .line 20
    iget-object v1, p0, Lm3/c0;->a:Lm3/a0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm3/c0;->s(Ljava/lang/Class;)Lm3/o;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 40
    move-result-object v0

    .line 41
    :cond_0
    return-object v0
.end method

.method public S(Ljava/lang/Class;Lm3/d;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->e(Ljava/lang/Class;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->i(Ljava/lang/Class;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 19
    .line 20
    iget-object v1, p0, Lm3/c0;->a:Lm3/a0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm3/c0;->s(Ljava/lang/Class;)Lm3/o;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public T(Lm3/j;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/l;->f(Lm3/j;)Lm3/o;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lm3/c0;->t(Lm3/j;)Lm3/o;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 30
    move-result-object v0

    .line 31
    :cond_0
    return-object v0
.end method

.method public U(Lm3/j;Lm3/d;)Lm3/o;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "Null passed for `valueType` of `findValueSerializer()`"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lm3/c0;->r0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lm3/c0;->j:Ld4/l;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ld4/l;->f(Lm3/j;)Lm3/o;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lm3/c0;->d:Lc4/p;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lc4/p;->j(Lm3/j;)Lm3/o;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lm3/c0;->t(Lm3/j;)Lm3/o;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lm3/j;->q()Ljava/lang/Class;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lm3/c0;->g0(Ljava/lang/Class;)Lm3/o;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v0, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final V()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->b:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final W()Lm3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->g()Lm3/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->e:Lo3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Y()Lm3/a0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    return-object v0
.end method

.method public Z()Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->h:Lm3/o;

    .line 3
    return-object v0
.end method

.method public final a0(Ljava/lang/Class;)Ld3/k$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/n;->o(Ljava/lang/Class;)Ld3/k$d;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b0(Ljava/lang/Class;)Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/n;->p(Ljava/lang/Class;)Ld3/r$b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c0()Lc4/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/a0;->Z()Lc4/k;

    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public abstract d0()Le3/h;
.end method

.method public e0()Ljava/util/Locale;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->v()Ljava/util/Locale;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f0()Ljava/util/TimeZone;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->y()Ljava/util/TimeZone;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g0(Ljava/lang/Class;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lm3/c0;->f:Lm3/o;

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ld4/p;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Ld4/p;-><init>(Ljava/lang/Class;)V

    .line 13
    return-object v0
.end method

.method public h0(Lm3/o;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v0, p1, Lc4/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lc4/i;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0, p2}, Lc4/i;->b(Lm3/c0;Lm3/d;)Lm3/o;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public i0(Lm3/o;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v0, p1, Lc4/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lc4/i;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0, p2}, Lc4/i;->b(Lm3/c0;Lm3/d;)Lm3/o;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public abstract j0(Lt3/s;Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public bridge synthetic k()Lo3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/c0;->Y()Lm3/a0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract k0(Ljava/lang/Object;)Z
.end method

.method public final l()Le4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->z()Le4/o;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l0(Lm3/q;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/m;->D(Lm3/q;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Lm3/j;Ljava/lang/String;Ljava/lang/String;)Lm3/l;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lf4/h;->G(Lm3/j;)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "Could not resolve type id \'%s\' as a subtype of %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p3}, Lm3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p3, p1, p2}, Lr3/e;->v(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/String;)Lr3/e;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final m0(Lm3/b0;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/a0;->c0(Lm3/b0;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public varargs n0(Ljava/lang/String;[Ljava/lang/Object;)Lm3/l;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/c0;->d0()Le3/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lm3/l;->g(Le3/h;Ljava/lang/String;)Lm3/l;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public o0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/c0;->d0()Le3/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm3/e;->i(Ljava/lang/reflect/Type;)Lm3/j;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Lr3/b;->t(Le3/h;Ljava/lang/String;Lm3/j;)Lr3/b;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw p1
.end method

.method public varargs p0(Lm3/c;Lt3/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    const-string/jumbo p4, "N/A"

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lt3/s;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lm3/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p4

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lm3/c;->s()Ljava/lang/Class;

    .line 24
    move-result-object p4

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 28
    move-result-object p4

    .line 29
    :cond_1
    const/4 v1, 0x3

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    aput-object v0, v1, v2

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    aput-object p4, v1, v0

    .line 38
    const/4 p4, 0x2

    .line 39
    .line 40
    aput-object p3, v1, p4

    .line 41
    .line 42
    const-string/jumbo p3, "Invalid definition for property %s (of type %s): %s"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lm3/c0;->d0()Le3/h;

    .line 50
    move-result-object p4

    .line 51
    .line 52
    .line 53
    invoke-static {p4, p3, p1, p2}, Lr3/b;->s(Le3/h;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm3/c0;->d0()Le3/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2, p1}, Lr3/b;->t(Le3/h;Ljava/lang/String;Lm3/j;)Lr3/b;

    .line 8
    move-result-object p1

    .line 9
    throw p1
.end method

.method public varargs q0(Lm3/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lm3/c;->s()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "N/A"

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    aput-object v0, v1, v2

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    aput-object p2, v1, v0

    .line 27
    .line 28
    const-string/jumbo p2, "Invalid type definition for type %s: %s"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lm3/c0;->d0()Le3/h;

    .line 36
    move-result-object p3

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p2, p1, v0}, Lr3/b;->s(Le3/h;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;

    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method public varargs r0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm3/c0;->n0(Ljava/lang/String;[Ljava/lang/Object;)Lm3/l;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public s(Ljava/lang/Class;)Lm3/o;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo3/m;->e(Ljava/lang/Class;)Lm3/j;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lm3/c0;->u(Lm3/j;)Lm3/o;

    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3}, Lm3/c0;->s0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lm3/c0;->d:Lc4/p;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1, v0, v1, p0}, Lc4/p;->b(Ljava/lang/Class;Lm3/j;Lm3/o;Lm3/c0;)V

    .line 31
    :cond_0
    return-object v1
.end method

.method public varargs s0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lm3/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm3/c0;->d0()Le3/h;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, Lm3/l;->h(Le3/h;Ljava/lang/String;Ljava/lang/Throwable;)Lm3/l;

    .line 12
    move-result-object p1

    .line 13
    throw p1
.end method

.method public t(Lm3/j;)Lm3/o;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lm3/c0;->u(Lm3/j;)Lm3/o;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lf4/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lm3/c0;->s0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lm3/c0;->d:Lc4/p;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v0, p0}, Lc4/p;->c(Lm3/j;Lm3/o;Lm3/c0;)V

    .line 25
    :cond_0
    return-object v0
.end method

.method public abstract t0(Lt3/b;Ljava/lang/Object;)Lm3/o;
.end method

.method public u(Lm3/j;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->c:Lc4/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lc4/q;->b(Lm3/c0;Lm3/j;)Lm3/o;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public u0(Ljava/lang/Object;Ljava/lang/Object;)Lm3/c0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->e:Lo3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lo3/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Lo3/j;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Lm3/c0;->e:Lo3/j;

    .line 9
    return-object p0
.end method

.method public final v()Ljava/text/DateFormat;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->k:Ljava/text/DateFormat;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo3/m;->k()Ljava/text/DateFormat;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/text/DateFormat;

    .line 18
    .line 19
    iput-object v0, p0, Lm3/c0;->k:Ljava/text/DateFormat;

    .line 20
    return-object v0
.end method

.method public w(Lm3/o;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lc4/o;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lc4/o;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Lc4/o;->a(Lm3/c0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lm3/c0;->i0(Lm3/o;Lm3/d;)Lm3/o;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public x(Lm3/o;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lc4/o;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lc4/o;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Lc4/o;->a(Lm3/c0;)V

    .line 11
    :cond_0
    return-object p1
.end method

.method public y(Ljava/lang/Object;Lm3/j;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lm3/j;->K()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lf4/h;->o0(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    aput-object p2, v0, v1

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lf4/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    const-string/jumbo p1, "Incompatible types: declared root type (%s) vs %s"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lm3/c0;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/c0;->a:Lm3/a0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lo3/m;->b()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
