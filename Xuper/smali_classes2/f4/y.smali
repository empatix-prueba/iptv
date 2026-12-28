.class public Lf4/y;
.super Le3/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/y$c;,
        Lf4/y$b;
    }
.end annotation


# static fields
.field public static final t:I


# instance fields
.field public e:Le3/o;

.field public f:Le3/m;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lf4/y$c;

.field public n:Lf4/y$c;

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:Li3/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/h$b;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sput v0, Lf4/y;->t:I

    .line 7
    return-void
.end method

.method public constructor <init>(Le3/k;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    return-void
.end method

.method public constructor <init>(Le3/k;Lm3/g;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Le3/h;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lf4/y;->r:Z

    .line 14
    invoke-virtual {p1}, Le3/k;->z()Le3/o;

    move-result-object v1

    iput-object v1, p0, Lf4/y;->e:Le3/o;

    .line 15
    invoke-virtual {p1}, Le3/k;->X()Le3/m;

    move-result-object v1

    iput-object v1, p0, Lf4/y;->f:Le3/m;

    .line 16
    sget v1, Lf4/y;->t:I

    iput v1, p0, Lf4/y;->g:I

    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Li3/e;->q(Li3/a;)Li3/e;

    move-result-object v1

    iput-object v1, p0, Lf4/y;->s:Li3/e;

    .line 18
    new-instance v1, Lf4/y$c;

    invoke-direct {v1}, Lf4/y$c;-><init>()V

    iput-object v1, p0, Lf4/y;->n:Lf4/y$c;

    iput-object v1, p0, Lf4/y;->m:Lf4/y$c;

    .line 19
    iput v0, p0, Lf4/y;->o:I

    .line 20
    invoke-virtual {p1}, Le3/k;->f()Z

    move-result v1

    iput-boolean v1, p0, Lf4/y;->i:Z

    .line 21
    invoke-virtual {p1}, Le3/k;->d()Z

    move-result p1

    iput-boolean p1, p0, Lf4/y;->j:Z

    .line 22
    iget-boolean v1, p0, Lf4/y;->i:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lf4/y;->k:Z

    if-nez p2, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    sget-object p1, Lm3/h;->c:Lm3/h;

    invoke-virtual {p2, p1}, Lm3/g;->n0(Lm3/h;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lf4/y;->l:Z

    return-void
.end method

.method public constructor <init>(Le3/o;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Le3/h;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf4/y;->r:Z

    .line 3
    iput-object p1, p0, Lf4/y;->e:Le3/o;

    .line 4
    sget p1, Lf4/y;->t:I

    iput p1, p0, Lf4/y;->g:I

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Li3/e;->q(Li3/a;)Li3/e;

    move-result-object p1

    iput-object p1, p0, Lf4/y;->s:Li3/e;

    .line 6
    new-instance p1, Lf4/y$c;

    invoke-direct {p1}, Lf4/y$c;-><init>()V

    iput-object p1, p0, Lf4/y;->n:Lf4/y$c;

    iput-object p1, p0, Lf4/y;->m:Lf4/y$c;

    .line 7
    iput v0, p0, Lf4/y;->o:I

    .line 8
    iput-boolean p2, p0, Lf4/y;->i:Z

    .line 9
    iput-boolean p2, p0, Lf4/y;->j:Z

    if-nez p2, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 10
    :cond_1
    iput-boolean v0, p0, Lf4/y;->k:Z

    return-void
.end method

.method public static S0(Le3/k;)Lf4/y;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lf4/y;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lf4/y;-><init>(Le3/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lf4/y;->X0(Le3/k;)V

    .line 9
    return-object v0
.end method


# virtual methods
.method public A0(Le3/q;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lf4/y;->c0()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object v0, Le3/n;->q:Le3/n;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 12
    :goto_0
    return-void
.end method

.method public B0(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lf4/y;->c0()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object v0, Le3/n;->q:Le3/n;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 12
    :goto_0
    return-void
.end method

.method public C0([CII)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public E0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lf4/y;->p:Ljava/lang/Object;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lf4/y;->r:Z

    .line 6
    return-void
.end method

.method public final H0(Le3/n;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 3
    .line 4
    iget v1, p0, Lf4/y;->o:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lf4/y$c;->c(ILe3/n;)Lf4/y$c;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lf4/y;->o:I

    .line 14
    add-int/2addr p1, v0

    .line 15
    .line 16
    iput p1, p0, Lf4/y;->o:I

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lf4/y;->n:Lf4/y$c;

    .line 20
    .line 21
    iput v0, p0, Lf4/y;->o:I

    .line 22
    :goto_0
    return-void
.end method

.method public final I0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lf4/y;->n:Lf4/y$c;

    .line 7
    .line 8
    iget v2, p0, Lf4/y;->o:I

    .line 9
    .line 10
    sget-object v3, Le3/n;->o:Le3/n;

    .line 11
    .line 12
    iget-object v5, p0, Lf4/y;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, p0, Lf4/y;->p:Ljava/lang/Object;

    .line 15
    move-object v4, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lf4/y$c;->f(ILe3/n;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lf4/y$c;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 23
    .line 24
    iget v1, p0, Lf4/y;->o:I

    .line 25
    .line 26
    sget-object v2, Le3/n;->o:Le3/n;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lf4/y$c;->d(ILe3/n;Ljava/lang/Object;)Lf4/y$c;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lf4/y;->o:I

    .line 36
    add-int/2addr p1, v0

    .line 37
    .line 38
    iput p1, p0, Lf4/y;->o:I

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Lf4/y;->n:Lf4/y$c;

    .line 42
    .line 43
    iput v0, p0, Lf4/y;->o:I

    .line 44
    :goto_1
    return-void
.end method

.method public final J0(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 3
    .line 4
    iget v1, p0, Lf4/y;->o:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lf4/y$c;->h(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const/16 v1, 0x5d

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "[objectId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 32
    .line 33
    iget v2, p0, Lf4/y;->o:I

    .line 34
    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lf4/y$c;->i(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, "[typeId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    :cond_1
    return-void
.end method

.method public final K0(Le3/n;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 7
    .line 8
    iget v1, p0, Lf4/y;->o:I

    .line 9
    .line 10
    iget-object v2, p0, Lf4/y;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lf4/y;->p:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, v2, v3}, Lf4/y$c;->e(ILe3/n;Ljava/lang/Object;Ljava/lang/Object;)Lf4/y$c;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 20
    .line 21
    iget v1, p0, Lf4/y;->o:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lf4/y$c;->c(ILe3/n;)Lf4/y$c;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget p1, p0, Lf4/y;->o:I

    .line 31
    add-int/2addr p1, v0

    .line 32
    .line 33
    iput p1, p0, Lf4/y;->o:I

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    iput-object p1, p0, Lf4/y;->n:Lf4/y$c;

    .line 37
    .line 38
    iput v0, p0, Lf4/y;->o:I

    .line 39
    :goto_1
    return-void
.end method

.method public final L0(Le3/n;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/e;->x()I

    .line 6
    .line 7
    iget-boolean v0, p0, Lf4/y;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 12
    .line 13
    iget v1, p0, Lf4/y;->o:I

    .line 14
    .line 15
    iget-object v2, p0, Lf4/y;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lf4/y;->p:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, v2, v3}, Lf4/y$c;->e(ILe3/n;Ljava/lang/Object;Ljava/lang/Object;)Lf4/y$c;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 25
    .line 26
    iget v1, p0, Lf4/y;->o:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lf4/y$c;->c(ILe3/n;)Lf4/y$c;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lf4/y;->o:I

    .line 36
    add-int/2addr p1, v0

    .line 37
    .line 38
    iput p1, p0, Lf4/y;->o:I

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Lf4/y;->n:Lf4/y$c;

    .line 42
    .line 43
    iput v0, p0, Lf4/y;->o:I

    .line 44
    :goto_1
    return-void
.end method

.method public final M0(Le3/n;Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/e;->x()I

    .line 6
    .line 7
    iget-boolean v0, p0, Lf4/y;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lf4/y;->n:Lf4/y$c;

    .line 12
    .line 13
    iget v2, p0, Lf4/y;->o:I

    .line 14
    .line 15
    iget-object v5, p0, Lf4/y;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v6, p0, Lf4/y;->p:Ljava/lang/Object;

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Lf4/y$c;->f(ILe3/n;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lf4/y$c;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lf4/y;->n:Lf4/y$c;

    .line 27
    .line 28
    iget v1, p0, Lf4/y;->o:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, p2}, Lf4/y$c;->d(ILe3/n;Ljava/lang/Object;)Lf4/y$c;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    const/4 p2, 0x1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lf4/y;->o:I

    .line 38
    add-int/2addr p1, p2

    .line 39
    .line 40
    iput p1, p0, Lf4/y;->o:I

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    iput-object p1, p0, Lf4/y;->n:Lf4/y$c;

    .line 44
    .line 45
    iput p2, p0, Lf4/y;->o:I

    .line 46
    :goto_1
    return-void
.end method

.method public final N0(Le3/k;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->f0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lf4/y;->p:Ljava/lang/Object;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lf4/y;->r:Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Le3/k;->W()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lf4/y;->q:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lf4/y;->r:Z

    .line 22
    :cond_1
    return-void
.end method

.method public O0(Le3/k;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    sget-object v3, Lf4/y$a;->a:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v4

    .line 15
    .line 16
    aget v3, v3, v4

    .line 17
    .line 18
    if-eq v3, v0, :cond_7

    .line 19
    const/4 v4, 0x2

    .line 20
    .line 21
    if-eq v3, v4, :cond_6

    .line 22
    const/4 v4, 0x3

    .line 23
    .line 24
    if-eq v3, v4, :cond_4

    .line 25
    const/4 v4, 0x4

    .line 26
    .line 27
    if-eq v3, v4, :cond_3

    .line 28
    const/4 v4, 0x5

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lf4/y;->P0(Le3/k;Le3/n;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-boolean v2, p0, Lf4/y;->k:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lf4/y;->X()V

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    return-void

    .line 58
    .line 59
    :cond_4
    iget-boolean v2, p0, Lf4/y;->k:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p0}, Lf4/y;->u0()V

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-virtual {p0}, Lf4/y;->Y()V

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    return-void

    .line 77
    .line 78
    :cond_7
    iget-boolean v2, p0, Lf4/y;->k:Z

    .line 79
    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    invoke-virtual {p0}, Lf4/y;->x0()V

    .line 87
    .line 88
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_9
    return-void
.end method

.method public final P0(Le3/k;Le3/n;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lf4/y$a;->a:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v1

    .line 14
    .line 15
    aget v0, v0, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v1, "Internal error: unexpected token: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    .line 44
    .line 45
    :pswitch_0
    invoke-virtual {p1}, Le3/k;->P()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lf4/y;->c1(Ljava/lang/Object;)V

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0}, Lf4/y;->c0()V

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    const/4 p1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lf4/y;->W(Z)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :pswitch_3
    invoke-virtual {p0, v1}, Lf4/y;->W(Z)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :pswitch_4
    iget-boolean p2, p0, Lf4/y;->l:Z

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Le3/k;->N()Ljava/math/BigDecimal;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lf4/y;->i0(Ljava/math/BigDecimal;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Le3/k;->V()Ljava/lang/Number;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    sget-object p2, Le3/n;->s:Le3/n;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :pswitch_5
    sget-object p2, Lf4/y$a;->b:[I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Le3/k;->T()Le3/k$b;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    move-result v0

    .line 97
    .line 98
    aget p2, p2, v0

    .line 99
    .line 100
    if-eq p2, v1, :cond_3

    .line 101
    const/4 v0, 0x2

    .line 102
    .line 103
    if-eq p2, v0, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Le3/k;->S()J

    .line 107
    move-result-wide p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lf4/y;->g0(J)V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p1}, Le3/k;->t()Ljava/math/BigInteger;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lf4/y;->j0(Ljava/math/BigInteger;)V

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p1}, Le3/k;->R()I

    .line 123
    move-result p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lf4/y;->f0(I)V

    .line 127
    goto :goto_0

    .line 128
    .line 129
    .line 130
    :pswitch_6
    invoke-virtual {p1}, Le3/k;->k0()Z

    .line 131
    move-result p2

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Le3/k;->b0()[C

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Le3/k;->d0()I

    .line 141
    move-result v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Le3/k;->c0()I

    .line 145
    move-result p1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2, v0, p1}, Lf4/y;->C0([CII)V

    .line 149
    goto :goto_0

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p1}, Le3/k;->a0()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 157
    :goto_0
    return-void

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Q0()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string/jumbo v1, "Called operation not supported for TokenBuffer"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public R(Le3/a;Ljava/io/InputStream;I)I
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public R0(Lf4/y;)Lf4/y;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/y;->q()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    iput-boolean v0, p0, Lf4/y;->i:Z

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lf4/y;->j:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lf4/y;->m()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    iput-boolean v0, p0, Lf4/y;->j:Z

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lf4/y;->i:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lf4/y;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 33
    .line 34
    :goto_1
    iput-boolean v0, p0, Lf4/y;->k:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lf4/y;->T0()Le3/k;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lf4/y;->X0(Le3/k;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-object p0
.end method

.method public T(Le3/a;[BII)V
    .locals 1

    .line 1
    .line 2
    new-array p1, p4, [B

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lf4/y;->c1(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public T0()Le3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->e:Le3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf4/y;->V0(Le3/o;)Le3/k;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public U0(Le3/k;)Le3/k;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lf4/y$b;

    .line 3
    .line 4
    iget-object v1, p0, Lf4/y;->m:Lf4/y$c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le3/k;->z()Le3/o;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-boolean v3, p0, Lf4/y;->i:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lf4/y;->j:Z

    .line 13
    .line 14
    iget-object v5, p0, Lf4/y;->f:Le3/m;

    .line 15
    move-object v0, v6

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lf4/y$b;-><init>(Lf4/y$c;Le3/o;ZZLe3/m;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Le3/k;->e0()Le3/i;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p1}, Lf4/y$b;->q1(Le3/i;)V

    .line 26
    return-object v6
.end method

.method public V0(Le3/o;)Le3/k;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lf4/y$b;

    .line 3
    .line 4
    iget-object v1, p0, Lf4/y;->m:Lf4/y$c;

    .line 5
    .line 6
    iget-boolean v3, p0, Lf4/y;->i:Z

    .line 7
    .line 8
    iget-boolean v4, p0, Lf4/y;->j:Z

    .line 9
    .line 10
    iget-object v5, p0, Lf4/y;->f:Le3/m;

    .line 11
    move-object v0, v6

    .line 12
    move-object v2, p1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lf4/y$b;-><init>(Lf4/y$c;Le3/o;ZZLe3/m;)V

    .line 16
    return-object v6
.end method

.method public W(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Le3/n;->t:Le3/n;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object p1, Le3/n;->u:Le3/n;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lf4/y;->L0(Le3/n;)V

    .line 11
    return-void
.end method

.method public W0()Le3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->e:Le3/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf4/y;->V0(Le3/o;)Le3/k;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Le3/k;->u0()Le3/n;

    .line 10
    return-object v0
.end method

.method public final X()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->n:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf4/y;->H0(Le3/n;)V

    .line 6
    .line 7
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Li3/e;->s()Li3/e;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lf4/y;->s:Li3/e;

    .line 16
    :cond_0
    return-void
.end method

.method public X0(Le3/k;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->o:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lf4/y;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Le3/k;->m()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lf4/y;->b0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_8

    .line 30
    .line 31
    :goto_0
    sget-object v1, Lf4/y$a;->a:[I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v2

    .line 36
    .line 37
    aget v1, v1, v2

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    if-eq v1, v2, :cond_6

    .line 41
    const/4 v2, 0x2

    .line 42
    .line 43
    if-eq v1, v2, :cond_5

    .line 44
    const/4 v2, 0x3

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    const/4 v2, 0x4

    .line 48
    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lf4/y;->P0(Le3/k;Le3/n;)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lf4/y;->X()V

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_3
    iget-boolean v0, p0, Lf4/y;->k:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lf4/y;->u0()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lf4/y;->O0(Le3/k;)V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Lf4/y;->Y()V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_6
    iget-boolean v0, p0, Lf4/y;->k:Z

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lf4/y;->N0(Le3/k;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-virtual {p0}, Lf4/y;->x0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lf4/y;->O0(Le3/k;)V

    .line 89
    :goto_1
    return-void

    .line 90
    .line 91
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string/jumbo v0, "No token available from argument `JsonParser`"

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1
.end method

.method public final Y()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->l:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf4/y;->H0(Le3/n;)V

    .line 6
    .line 7
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Li3/e;->s()Li3/e;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lf4/y;->s:Li3/e;

    .line 16
    :cond_0
    return-void
.end method

.method public Y0(Le3/k;Lm3/g;)Lf4/y;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Le3/n;->o:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf4/y;->X0(Le3/k;)V

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lf4/y;->x0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lf4/y;->X0(Le3/k;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Le3/k;->u0()Le3/n;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget-object v1, Le3/n;->o:Le3/n;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Le3/n;->l:Le3/n;

    .line 29
    .line 30
    if-eq v0, p1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v2, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-class v2, Lf4/y;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2, p1, v0, v1}, Lm3/g;->E0(Ljava/lang/Class;Le3/n;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lf4/y;->Y()V

    .line 59
    return-object p0
.end method

.method public Z0()Le3/n;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->m:Lf4/y$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lf4/y$c;->p(I)Le3/n;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public a0(Le3/q;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Le3/q;->getValue()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li3/e;->w(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lf4/y;->I0(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public a1()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lf4/y;->g:I

    .line 3
    return v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li3/e;->w(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf4/y;->I0(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final b1()Li3/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    return-object v0
.end method

.method public c0()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->v:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf4/y;->L0(Le3/n;)V

    .line 6
    return-void
.end method

.method public c1(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lf4/y;->c0()V

    .line 6
    return-void

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-class v1, [B

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    instance-of v0, p1, Lf4/u;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lf4/y;->e:Le3/o;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Le3/n;->p:Le3/n;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0, p0, p1}, Le3/o;->c(Le3/h;Ljava/lang/Object;)V

    .line 33
    :goto_0
    return-void

    .line 34
    .line 35
    :cond_3
    :goto_1
    sget-object v0, Le3/n;->p:Le3/n;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lf4/y;->h:Z

    .line 4
    return-void
.end method

.method public d0(D)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->s:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public e0(F)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->s:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public f0(I)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->r:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g0(J)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->r:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->s:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public i0(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lf4/y;->c0()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object v0, Le3/n;->s:Le3/n;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 12
    :goto_0
    return-void
.end method

.method public j0(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lf4/y;->c0()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object v0, Le3/n;->r:Le3/n;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 12
    :goto_0
    return-void
.end method

.method public k0(S)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/n;->r:Le3/n;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lf4/y;->q:Ljava/lang/Object;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lf4/y;->r:Z

    .line 6
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y;->j:Z

    .line 3
    return v0
.end method

.method public o0(C)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y;->Q0()V

    .line 4
    return-void
.end method

.method public p0(Le3/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y;->Q0()V

    .line 4
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lf4/y;->i:Z

    .line 3
    return v0
.end method

.method public q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y;->Q0()V

    .line 4
    return-void
.end method

.method public r0([CII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y;->Q0()V

    .line 4
    return-void
.end method

.method public s(Le3/h$b;)Le3/h;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lf4/y;->g:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Le3/h$b;->d()I

    .line 6
    move-result p1

    .line 7
    .line 8
    xor-int/lit8 p1, p1, -0x1

    .line 9
    and-int/2addr p1, v0

    .line 10
    .line 11
    iput p1, p0, Lf4/y;->g:I

    .line 12
    return-object p0
.end method

.method public bridge synthetic t()Le3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y;->b1()Li3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le3/n;->p:Le3/n;

    .line 3
    .line 4
    new-instance v1, Lf4/u;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lf4/u;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lf4/y;->M0(Le3/n;Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "[TokenBuffer: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lf4/y;->T0()Le3/k;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-boolean v2, p0, Lf4/y;->i:Z

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lf4/y;->j:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Le3/k;->u0()Le3/n;

    .line 31
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const/16 v5, 0x64

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    if-lt v3, v5, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, " ... (truncated "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sub-int/2addr v3, v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v1, " entries)"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    :cond_2
    const/16 v1, 0x5d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    .line 63
    :cond_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual {p0, v0}, Lf4/y;->J0(Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    :cond_4
    if-ge v3, v5, :cond_6

    .line 69
    .line 70
    if-lez v3, :cond_5

    .line 71
    .line 72
    const-string/jumbo v5, ", "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    sget-object v5, Le3/n;->o:Le3/n;

    .line 85
    .line 86
    if-ne v4, v5, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x28

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Le3/k;->m()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const/16 v4, 0x29

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    .line 109
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    throw v1

    .line 115
    :goto_3
    goto :goto_2
.end method

.method public final u0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/e;->x()I

    .line 6
    .line 7
    sget-object v0, Le3/n;->m:Le3/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf4/y;->K0(Le3/n;)V

    .line 11
    .line 12
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Li3/e;->m()Li3/e;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lf4/y;->s:Li3/e;

    .line 19
    return-void
.end method

.method public v(Le3/h$b;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lf4/y;->g:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Le3/h$b;->d()I

    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/e;->x()I

    .line 6
    .line 7
    sget-object v0, Le3/n;->m:Le3/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf4/y;->K0(Le3/n;)V

    .line 11
    .line 12
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Li3/e;->n(Ljava/lang/Object;)Li3/e;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lf4/y;->s:Li3/e;

    .line 19
    return-void
.end method

.method public w0(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Li3/e;->x()I

    .line 6
    .line 7
    sget-object p2, Le3/n;->m:Le3/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lf4/y;->K0(Le3/n;)V

    .line 11
    .line 12
    iget-object p2, p0, Lf4/y;->s:Li3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Li3/e;->n(Ljava/lang/Object;)Li3/e;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lf4/y;->s:Li3/e;

    .line 19
    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/e;->x()I

    .line 6
    .line 7
    sget-object v0, Le3/n;->k:Le3/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf4/y;->K0(Le3/n;)V

    .line 11
    .line 12
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Li3/e;->o()Li3/e;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lf4/y;->s:Li3/e;

    .line 19
    return-void
.end method

.method public y0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Li3/e;->x()I

    .line 6
    .line 7
    sget-object v0, Le3/n;->k:Le3/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf4/y;->K0(Le3/n;)V

    .line 11
    .line 12
    iget-object v0, p0, Lf4/y;->s:Li3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Li3/e;->p(Ljava/lang/Object;)Li3/e;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lf4/y;->s:Li3/e;

    .line 19
    return-void
.end method

.method public z(II)Le3/h;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/y;->a1()I

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v1, p2, -0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    and-int/2addr p1, p2

    .line 9
    or-int/2addr p1, v0

    .line 10
    .line 11
    iput p1, p0, Lf4/y;->g:I

    .line 12
    return-object p0
.end method

.method public z0(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lf4/y;->s:Li3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Li3/e;->x()I

    .line 6
    .line 7
    sget-object p2, Le3/n;->k:Le3/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lf4/y;->K0(Le3/n;)V

    .line 11
    .line 12
    iget-object p2, p0, Lf4/y;->s:Li3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Li3/e;->p(Ljava/lang/Object;)Li3/e;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lf4/y;->s:Li3/e;

    .line 19
    return-void
.end method
