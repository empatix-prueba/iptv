.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkerParameters$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroidx/work/b;

.field public c:Ljava/util/Set;

.field public d:Landroidx/work/WorkerParameters$a;

.field public e:I

.field public f:Ljava/util/concurrent/Executor;

.field public g:Lp1/a;

.field public h:Ld1/v;

.field public i:Ld1/p;

.field public j:Ld1/f;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/b;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Lp1/a;Ld1/v;Ld1/p;Ld1/f;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/work/WorkerParameters;->d:Landroidx/work/WorkerParameters$a;

    .line 17
    .line 18
    iput p5, p0, Landroidx/work/WorkerParameters;->e:I

    .line 19
    .line 20
    iput-object p6, p0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p7, p0, Landroidx/work/WorkerParameters;->g:Lp1/a;

    .line 23
    .line 24
    iput-object p8, p0, Landroidx/work/WorkerParameters;->h:Ld1/v;

    .line 25
    .line 26
    iput-object p9, p0, Landroidx/work/WorkerParameters;->i:Ld1/p;

    .line 27
    .line 28
    iput-object p10, p0, Landroidx/work/WorkerParameters;->j:Ld1/f;

    .line 29
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public b()Ld1/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/WorkerParameters;->j:Ld1/f;

    .line 3
    return-object v0
.end method

.method public c()Ljava/util/UUID;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public d()Landroidx/work/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 3
    return-object v0
.end method

.method public e()Lp1/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/WorkerParameters;->g:Lp1/a;

    .line 3
    return-object v0
.end method

.method public f()Ld1/v;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/WorkerParameters;->h:Ld1/v;

    .line 3
    return-object v0
.end method
