.class public final Lq8/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/titan/ranger/bean/Program;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Z

.field public m:Lcom/titan/ranger/Status;

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lq8/s;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lq8/s;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lq8/s;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, p0, Lq8/s;->f:J

    .line 16
    .line 17
    iput-object v0, p0, Lq8/s;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide v1, p0, Lq8/s;->p:J

    .line 20
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lq8/s;->r:I

    .line 3
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lq8/s;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final C(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lq8/s;->p:J

    .line 3
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/s;->l:Z

    .line 3
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lq8/s;->c:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final F(Lcom/titan/ranger/bean/Program;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/s;->b:Lcom/titan/ranger/bean/Program;

    .line 3
    return-void
.end method

.method public final G(Lcom/titan/ranger/Status;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/s;->m:Lcom/titan/ranger/Status;

    .line 3
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/s;->n:Z

    .line 3
    return-void
.end method

.method public final I(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lq8/s;->e:J

    .line 3
    return-void
.end method

.method public final J(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lq8/s;->f:J

    .line 3
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lq8/s;->i:J

    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lq8/s;->d:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/s;->t:Z

    .line 3
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq8/s;->k:J

    .line 3
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->h:Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq8/s;->p:J

    .line 3
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Lcom/titan/ranger/bean/Program;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->b:Lcom/titan/ranger/bean/Program;

    .line 3
    return-object v0
.end method

.method public final h()Lcom/titan/ranger/Status;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->m:Lcom/titan/ranger/Status;

    .line 3
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq8/s;->e:J

    .line 3
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq8/s;->f:J

    .line 3
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq8/s;->i:J

    .line 3
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/s;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->t:Z

    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->o:Z

    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->q:Z

    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->s:Z

    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->u:Z

    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lq8/s;->r:I

    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->l:Z

    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->g:Z

    .line 3
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lq8/s;->n:Z

    .line 3
    return v0
.end method

.method public final v(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lq8/s;->k:J

    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/s;->o:Z

    .line 3
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/s;->q:Z

    .line 3
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lq8/s;->j:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lq8/s;->u:Z

    .line 3
    return-void
.end method
