.class public final Ll9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/j$d;,
        Ll9/j$c;,
        Ll9/j$f;,
        Ll9/j$b;,
        Ll9/j$e;
    }
.end annotation


# instance fields
.field public final a:Lk9/q0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lk9/q0;->b()Lk9/q0;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll9/j;-><init>(Lk9/q0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk9/q0;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "registry"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/q0;

    iput-object p1, p0, Ll9/j;->a:Lk9/q0;

    const-string/jumbo p1, "defaultPolicy"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll9/j;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ll9/j;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/j;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Ll9/j;)Lk9/q0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/j;->a:Lk9/q0;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Ll9/j;Ljava/lang/String;Ljava/lang/String;)Lk9/p0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll9/j;->d(Ljava/lang/String;Ljava/lang/String;)Lk9/p0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)Lk9/p0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/j;->a:Lk9/q0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk9/q0;->d(Ljava/lang/String;)Lk9/p0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ll9/j$f;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "Trying to load \'"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo p1, "\' because "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo p1, ", but it\'s unavailable"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Ll9/j$f;-><init>(Ljava/lang/String;Ll9/j$a;)V

    .line 46
    throw v0
.end method

.method public e(Lk9/o0$d;)Ll9/j$b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/j$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ll9/j$b;-><init>(Ll9/j;Lk9/o0$d;)V

    .line 6
    return-object v0
.end method

.method public f(Ljava/util/Map;)Lk9/y0$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ll9/c2;->g(Ljava/util/Map;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ll9/c2;->A(Ljava/util/List;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ll9/j;->a:Lk9/q0;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Ll9/c2;->y(Ljava/util/List;Lk9/q0;)Lk9/y0$b;

    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lk9/k1;->h:Lk9/k1;

    .line 33
    .line 34
    const-string/jumbo v1, "can\'t parse load balancer configuration"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lk9/y0$b;->b(Lk9/k1;)Lk9/y0$b;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v0
.end method
