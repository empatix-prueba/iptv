.class public La5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5/a$a;
    }
.end annotation


# instance fields
.field public transient a:Lu4/b;

.field public b:Lb5/a;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, La5/a;->l:I

    .line 7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->g:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public B(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, La5/a;->i:J

    .line 3
    return-void
.end method

.method public C(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, La5/a;->h:J

    .line 3
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, La5/a;->j:I

    .line 3
    return-void
.end method

.method public E(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, La5/a;->m:I

    .line 3
    return-void
.end method

.method public F(Z)V
    .locals 0

    .line 1
    .line 2
    xor-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    iput p1, p0, La5/a;->m:I

    .line 5
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->e:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, La5/a;->l:I

    .line 3
    return v0
.end method

.method public c()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, La5/a;->d:J

    .line 3
    return-wide v0
.end method

.method public d()Lu4/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->a:Lu4/b;

    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->n:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    check-cast p1, La5/a;

    .line 21
    .line 22
    iget-object v2, p0, La5/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, La5/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->k:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public g()Lb5/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->b:Lb5/a;

    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->c:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public j()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, La5/a;->i:J

    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, La5/a;->h:J

    .line 3
    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, La5/a;->j:I

    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, La5/a;->m:I

    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La5/a;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, La5/a;->j:I

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public p()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, La5/a;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    return v2
.end method

.method public q()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, La5/a;->j:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x6

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x7

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, La5/a;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->f:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, La5/a;->l:I

    .line 3
    return-void
.end method

.method public u(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, La5/a;->d:J

    .line 3
    return-void
.end method

.method public v(Lu4/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->a:Lu4/b;

    .line 3
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->n:Ljava/util/List;

    .line 3
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->k:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public y(Lb5/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->b:Lb5/a;

    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La5/a;->c:Ljava/lang/String;

    .line 3
    return-void
.end method
