.class public abstract Ll9/a;
.super Ll9/d;
.source "SourceFile"

# interfaces
.implements Ll9/q;
.implements Ll9/l1$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/a$a;,
        Ll9/a$c;,
        Ll9/a$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll9/m2;

.field public final b:Ll9/o0;

.field public c:Z

.field public d:Z

.field public e:Lk9/v0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ll9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ll9/a;->g:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ll9/o2;Ll9/g2;Ll9/m2;Lk9/v0;Lk9/c;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ll9/d;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "headers"

    .line 6
    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "transportTracer"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    check-cast p3, Ll9/m2;

    .line 17
    .line 18
    iput-object p3, p0, Ll9/a;->a:Ll9/m2;

    .line 19
    .line 20
    .line 21
    invoke-static {p5}, Ll9/q0;->o(Lk9/c;)Z

    .line 22
    move-result p3

    .line 23
    .line 24
    iput-boolean p3, p0, Ll9/a;->c:Z

    .line 25
    .line 26
    iput-boolean p6, p0, Ll9/a;->d:Z

    .line 27
    .line 28
    if-nez p6, :cond_0

    .line 29
    .line 30
    new-instance p3, Ll9/l1;

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, p0, p1, p2}, Ll9/l1;-><init>(Ll9/l1$d;Ll9/o2;Ll9/g2;)V

    .line 34
    .line 35
    iput-object p3, p0, Ll9/a;->b:Ll9/o0;

    .line 36
    .line 37
    iput-object p4, p0, Ll9/a;->e:Lk9/v0;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ll9/a$a;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0, p4, p2}, Ll9/a$a;-><init>(Ll9/a;Lk9/v0;Ll9/g2;)V

    .line 44
    .line 45
    iput-object p1, p0, Ll9/a;->b:Ll9/o0;

    .line 46
    :goto_0
    return-void
.end method

.method public static synthetic w()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/a;->g:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll9/d$a;->x(I)V

    .line 8
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a;->b:Ll9/o0;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll9/o0;->c(I)V

    .line 6
    return-void
.end method

.method public final d(Lk9/k1;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/k1;->p()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    .line 8
    const-string/jumbo v2, "Should not cancel with OK status"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    iput-boolean v1, p0, Ll9/a;->f:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ll9/a;->v()Ll9/a$b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Ll9/a$b;->d(Lk9/k1;)V

    .line 21
    return-void
.end method

.method public final f(Lk9/v;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ll9/a$c;->z(Ll9/a$c;Lk9/v;)V

    .line 8
    return-void
.end method

.method public final g(Ll9/w0;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ll9/q;->p()Lk9/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lk9/a0;->a:Lk9/a$c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk9/a;->b(Lk9/a$c;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string/jumbo v1, "remote_addr"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ll9/w0;->b(Ljava/lang/String;Ljava/lang/Object;)Ll9/w0;

    .line 16
    return-void
.end method

.method public final h(Ll9/r;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll9/a$c;->K(Ll9/r;)V

    .line 8
    .line 9
    iget-boolean p1, p0, Ll9/a;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ll9/a;->v()Ll9/a$b;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v0, p0, Ll9/a;->e:Lk9/v0;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Ll9/a$b;->e(Lk9/v0;[B)V

    .line 22
    .line 23
    iput-object v1, p0, Ll9/a;->e:Lk9/v0;

    .line 24
    :cond_0
    return-void
.end method

.method public j(Lk9/t;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a;->e:Lk9/v0;

    .line 3
    .line 4
    sget-object v1, Ll9/q0;->d:Lk9/v0$g;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk9/v0;->e(Lk9/v0$g;)V

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lk9/t;->i(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 19
    move-result-wide v2

    .line 20
    .line 21
    iget-object p1, p0, Ll9/a;->e:Lk9/v0;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lk9/v0;->o(Lk9/v0$g;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ll9/a$c;->y(Ll9/a$c;Z)V

    .line 8
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ll9/d;->m()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ll9/a;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ll9/a$c;->G()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ll9/a;->z()Ll9/a$c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/a$c;->A(Ll9/a$c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ll9/d;->r()V

    .line 21
    :cond_0
    return-void
.end method

.method public final q(Ll9/n2;ZZI)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :goto_1
    const-string/jumbo v1, "null frame before EOS"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ll9/a;->v()Ll9/a$b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3, p4}, Ll9/a$b;->f(Ll9/n2;ZZI)V

    .line 21
    return-void
.end method

.method public final s()Ll9/o0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a;->b:Ll9/o0;

    .line 3
    return-object v0
.end method

.method public abstract v()Ll9/a$b;
.end method

.method public x()Ll9/m2;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a;->a:Ll9/m2;

    .line 3
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll9/a;->c:Z

    .line 3
    return v0
.end method

.method public abstract z()Ll9/a$c;
.end method
