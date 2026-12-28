.class public final Ll9/f1$p$e;
.super Ll9/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1$p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/f1$p$e$b;
    }
.end annotation


# instance fields
.field public final l:Lk9/r;

.field public final m:Lk9/w0;

.field public final n:Lk9/c;

.field public final synthetic o:Ll9/f1$p;


# direct methods
.method public constructor <init>(Ll9/f1$p;Lk9/r;Lk9/w0;Lk9/c;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$p$e;->o:Ll9/f1$p;

    .line 3
    .line 4
    iget-object v0, p1, Ll9/f1$p;->d:Ll9/f1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p4}, Ll9/f1;->v(Ll9/f1;Lk9/c;)Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p1, p1, Ll9/f1$p;->d:Ll9/f1;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ll9/f1;->L(Ll9/f1;)Ll9/f1$r;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Lk9/c;->d()Lk9/t;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, p1, v1}, Ll9/z;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lk9/t;)V

    .line 22
    .line 23
    iput-object p2, p0, Ll9/f1$p$e;->l:Lk9/r;

    .line 24
    .line 25
    iput-object p3, p0, Ll9/f1$p$e;->m:Lk9/w0;

    .line 26
    .line 27
    iput-object p4, p0, Ll9/f1$p$e;->n:Lk9/c;

    .line 28
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ll9/z;->j()V

    .line 4
    .line 5
    iget-object v0, p0, Ll9/f1$p$e;->o:Ll9/f1$p;

    .line 6
    .line 7
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 8
    .line 9
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 10
    .line 11
    new-instance v1, Ll9/f1$p$e$b;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0}, Ll9/f1$p$e$b;-><init>(Ll9/f1$p$e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$p$e;->l:Lk9/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/r;->b()Lk9/r;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ll9/f1$p$e;->o:Ll9/f1$p;

    .line 9
    .line 10
    iget-object v2, p0, Ll9/f1$p$e;->m:Lk9/w0;

    .line 11
    .line 12
    iget-object v3, p0, Ll9/f1$p$e;->n:Lk9/c;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Ll9/f1$p;->k(Ll9/f1$p;Lk9/w0;Lk9/c;)Lk9/g;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    iget-object v2, p0, Ll9/f1$p$e;->l:Lk9/r;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lk9/r;->f(Lk9/r;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ll9/z;->p(Lk9/g;)Ljava/lang/Runnable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ll9/f1$p$e;->o:Ll9/f1$p;

    .line 30
    .line 31
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 32
    .line 33
    iget-object v0, v0, Ll9/f1;->s:Lk9/o1;

    .line 34
    .line 35
    new-instance v1, Ll9/f1$p$e$b;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Ll9/f1$p$e$b;-><init>(Ll9/f1$p$e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Ll9/f1$p$e;->o:Ll9/f1$p;

    .line 45
    .line 46
    iget-object v1, v1, Ll9/f1$p;->d:Ll9/f1;

    .line 47
    .line 48
    iget-object v2, p0, Ll9/f1$p$e;->n:Lk9/c;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ll9/f1;->v(Ll9/f1;Lk9/c;)Ljava/util/concurrent/Executor;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-instance v2, Ll9/f1$p$e$a;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, Ll9/f1$p$e$a;-><init>(Ll9/f1$p$e;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    :goto_0
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    .line 64
    iget-object v2, p0, Ll9/f1$p$e;->l:Lk9/r;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lk9/r;->f(Lk9/r;)V

    .line 68
    throw v1
.end method
