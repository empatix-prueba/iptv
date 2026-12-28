.class public final Ll9/z1;
.super Lk9/y0$f;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ll9/j;


# direct methods
.method public constructor <init>(ZIILl9/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/y0$f;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Ll9/z1;->a:Z

    .line 6
    .line 7
    iput p2, p0, Ll9/z1;->b:I

    .line 8
    .line 9
    iput p3, p0, Ll9/z1;->c:I

    .line 10
    .line 11
    const-string/jumbo p1, "autoLoadBalancerFactory"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ll9/j;

    .line 18
    .line 19
    iput-object p1, p0, Ll9/z1;->d:Ll9/j;

    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lk9/y0$b;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ll9/z1;->d:Ll9/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll9/j;->f(Ljava/util/Map;)Lk9/y0$b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lk9/y0$b;->d()Lk9/k1;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lk9/y0$b;->d()Lk9/k1;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lk9/y0$b;->b(Lk9/k1;)Lk9/y0$b;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lk9/y0$b;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :goto_0
    iget-boolean v1, p0, Ll9/z1;->a:Z

    .line 32
    .line 33
    iget v2, p0, Ll9/z1;->b:I

    .line 34
    .line 35
    iget v3, p0, Ll9/z1;->c:I

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v2, v3, v0}, Ll9/i1;->b(Ljava/util/Map;ZIILjava/lang/Object;)Ll9/i1;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lk9/y0$b;->a(Ljava/lang/Object;)Lk9/y0$b;

    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    .line 47
    sget-object v0, Lk9/k1;->h:Lk9/k1;

    .line 48
    .line 49
    const-string/jumbo v1, "failed to parse service config"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lk9/y0$b;->b(Lk9/k1;)Lk9/y0$b;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
