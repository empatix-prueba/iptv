.class public final Lr9/d;
.super Lr9/a;
.source "SourceFile"


# static fields
.field public static final l:Lk9/o0$i;


# instance fields
.field public final c:Lk9/o0;

.field public final d:Lk9/o0$d;

.field public e:Lk9/o0$c;

.field public f:Lk9/o0;

.field public g:Lk9/o0$c;

.field public h:Lk9/o0;

.field public i:Lk9/p;

.field public j:Lk9/o0$i;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr9/d$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lr9/d$c;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lr9/d;->l:Lk9/o0$i;

    .line 8
    return-void
.end method

.method public constructor <init>(Lk9/o0$d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lr9/a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lr9/d$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lr9/d$a;-><init>(Lr9/d;)V

    .line 9
    .line 10
    iput-object v0, p0, Lr9/d;->c:Lk9/o0;

    .line 11
    .line 12
    iput-object v0, p0, Lr9/d;->f:Lk9/o0;

    .line 13
    .line 14
    iput-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 15
    .line 16
    const-string/jumbo v0, "helper"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lk9/o0$d;

    .line 23
    .line 24
    iput-object p1, p0, Lr9/d;->d:Lk9/o0$d;

    .line 25
    return-void
.end method

.method public static synthetic g(Lr9/d;)Lk9/o0$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr9/d;->d:Lk9/o0$d;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lr9/d;)Lk9/o0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr9/d;->h:Lk9/o0;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Lr9/d;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lr9/d;->k:Z

    .line 3
    return p0
.end method

.method public static synthetic j(Lr9/d;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lr9/d;->k:Z

    .line 3
    return p1
.end method

.method public static synthetic k(Lr9/d;Lk9/p;)Lk9/p;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/d;->i:Lk9/p;

    .line 3
    return-object p1
.end method

.method public static synthetic l(Lr9/d;Lk9/o0$i;)Lk9/o0$i;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/d;->j:Lk9/o0$i;

    .line 3
    return-object p1
.end method

.method public static synthetic m(Lr9/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr9/d;->p()V

    .line 4
    return-void
.end method

.method public static synthetic n(Lr9/d;)Lk9/o0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr9/d;->f:Lk9/o0;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Lr9/d;)Lk9/o0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr9/d;->c:Lk9/o0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o0;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Lr9/d;->f:Lk9/o0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lk9/o0;->e()V

    .line 11
    return-void
.end method

.method public f()Lk9/o0;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 3
    .line 4
    iget-object v1, p0, Lr9/d;->c:Lk9/o0;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lr9/d;->f:Lk9/o0;

    .line 9
    :cond_0
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lr9/d;->d:Lk9/o0$d;

    .line 3
    .line 4
    iget-object v1, p0, Lr9/d;->i:Lk9/p;

    .line 5
    .line 6
    iget-object v2, p0, Lr9/d;->j:Lk9/o0$i;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 10
    .line 11
    iget-object v0, p0, Lr9/d;->f:Lk9/o0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lk9/o0;->e()V

    .line 15
    .line 16
    iget-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 17
    .line 18
    iput-object v0, p0, Lr9/d;->f:Lk9/o0;

    .line 19
    .line 20
    iget-object v0, p0, Lr9/d;->g:Lk9/o0$c;

    .line 21
    .line 22
    iput-object v0, p0, Lr9/d;->e:Lk9/o0$c;

    .line 23
    .line 24
    iget-object v0, p0, Lr9/d;->c:Lk9/o0;

    .line 25
    .line 26
    iput-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-object v0, p0, Lr9/d;->g:Lk9/o0$c;

    .line 30
    return-void
.end method

.method public q(Lk9/o0$c;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "newBalancerFactory"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lr9/d;->g:Lk9/o0$c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lk9/o0;->e()V

    .line 20
    .line 21
    iget-object v0, p0, Lr9/d;->c:Lk9/o0;

    .line 22
    .line 23
    iput-object v0, p0, Lr9/d;->h:Lk9/o0;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-object v0, p0, Lr9/d;->g:Lk9/o0$c;

    .line 27
    .line 28
    sget-object v0, Lk9/p;->a:Lk9/p;

    .line 29
    .line 30
    iput-object v0, p0, Lr9/d;->i:Lk9/p;

    .line 31
    .line 32
    sget-object v0, Lr9/d;->l:Lk9/o0$i;

    .line 33
    .line 34
    iput-object v0, p0, Lr9/d;->j:Lk9/o0$i;

    .line 35
    .line 36
    iget-object v0, p0, Lr9/d;->e:Lk9/o0$c;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    new-instance v0, Lr9/d$b;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lr9/d$b;-><init>(Lr9/d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lk9/o0$c;->a(Lk9/o0$d;)Lk9/o0;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iput-object v1, v0, Lr9/d$b;->a:Lk9/o0;

    .line 55
    .line 56
    iput-object v1, p0, Lr9/d;->h:Lk9/o0;

    .line 57
    .line 58
    iput-object p1, p0, Lr9/d;->g:Lk9/o0$c;

    .line 59
    .line 60
    iget-boolean p1, p0, Lr9/d;->k:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lr9/d;->p()V

    .line 66
    :cond_2
    return-void
.end method
