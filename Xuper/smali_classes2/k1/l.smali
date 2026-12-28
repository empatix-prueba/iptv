.class public Lk1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lk1/l;


# instance fields
.field public a:Lk1/a;

.field public b:Lk1/b;

.field public c:Lk1/j;

.field public d:Lk1/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp1/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    new-instance v0, Lk1/a;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lk1/a;-><init>(Landroid/content/Context;Lp1/a;)V

    .line 13
    .line 14
    iput-object v0, p0, Lk1/l;->a:Lk1/a;

    .line 15
    .line 16
    new-instance v0, Lk1/b;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lk1/b;-><init>(Landroid/content/Context;Lp1/a;)V

    .line 20
    .line 21
    iput-object v0, p0, Lk1/l;->b:Lk1/b;

    .line 22
    .line 23
    new-instance v0, Lk1/j;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lk1/j;-><init>(Landroid/content/Context;Lp1/a;)V

    .line 27
    .line 28
    iput-object v0, p0, Lk1/l;->c:Lk1/j;

    .line 29
    .line 30
    new-instance v0, Lk1/k;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Lk1/k;-><init>(Landroid/content/Context;Lp1/a;)V

    .line 34
    .line 35
    iput-object v0, p0, Lk1/l;->d:Lk1/k;

    .line 36
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lp1/a;)Lk1/l;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lk1/l;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lk1/l;->e:Lk1/l;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lk1/l;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lk1/l;-><init>(Landroid/content/Context;Lp1/a;)V

    .line 13
    .line 14
    sput-object v1, Lk1/l;->e:Lk1/l;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lk1/l;->e:Lk1/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method


# virtual methods
.method public a()Lk1/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk1/l;->a:Lk1/a;

    .line 3
    return-object v0
.end method

.method public b()Lk1/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk1/l;->b:Lk1/b;

    .line 3
    return-object v0
.end method

.method public d()Lk1/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk1/l;->c:Lk1/j;

    .line 3
    return-object v0
.end method

.method public e()Lk1/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk1/l;->d:Lk1/k;

    .line 3
    return-object v0
.end method
