.class public Lib/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/Class;

.field public d:Lgb/a;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lgb/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lib/e;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Lib/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lib/e;->b:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p3, p0, Lib/e;->c:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p4, p0, Lib/e;->d:Lgb/a;

    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lib/e;->f:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lib/e;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lib/e;->d:Lgb/a;

    .line 11
    .line 12
    iget-object v1, p0, Lib/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lib/e;->b:Ljava/lang/Class;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    new-array v4, v3, [Ljava/lang/Class;

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    iget-object v6, p0, Lib/e;->c:Ljava/lang/Class;

    .line 21
    .line 22
    aput-object v6, v4, v5

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5, v1, v2, v4}, Lgb/a;->q(Lib/d;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean v3, p0, Lib/e;->g:Z

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lib/e;->f:Ljava/lang/Object;

    .line 31
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lib/e;->e:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lib/e;->f:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lib/e;->e:Ljava/lang/Object;

    .line 3
    return-void
.end method
