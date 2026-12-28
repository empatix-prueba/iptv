.class public abstract Lpa/a;
.super Lpa/m1;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/Continuation;
.implements Lpa/c0;


# instance fields
.field public final b:Lx9/f;


# direct methods
.method public constructor <init>(Lx9/f;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3}, Lpa/m1;-><init>(Z)V

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lpa/f1;->c0:Lpa/f1$b;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    check-cast p2, Lpa/f1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lpa/m1;->R(Lpa/f1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1, p0}, Lx9/f;->s(Lx9/f;)Lx9/f;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lpa/a;->b:Lx9/f;

    .line 23
    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/a;->b:Lx9/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpa/a;->b:Lx9/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpa/x;->b(Lx9/f;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lpa/m1;->X()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const/16 v2, 0x22

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v0, "\":"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lpa/m1;->X()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public c()Lx9/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/a;->b:Lx9/f;

    .line 3
    return-object v0
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpa/s;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lpa/s;

    .line 7
    .line 8
    iget-object v0, p1, Lpa/s;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpa/s;->a()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lpa/a;->t0(Ljava/lang/Throwable;Z)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lpa/a;->u0(Ljava/lang/Object;)V

    .line 20
    :goto_0
    return-void
.end method

.method public final getContext()Lx9/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpa/a;->b:Lx9/f;

    .line 3
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lpa/m1;->isActive()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0, v1, v0}, Lpa/w;->d(Ljava/lang/Object;Lfa/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpa/m1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    sget-object v0, Lpa/n1;->b:Lkotlinx/coroutines/internal/y;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lpa/a;->s0(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa/m1;->l(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public t0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public u0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lpa/e0;Ljava/lang/Object;Lfa/p;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p3, p2, p0}, Lpa/e0;->b(Lfa/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 4
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lpa/g0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, " was cancelled"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
