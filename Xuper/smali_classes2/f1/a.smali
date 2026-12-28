.class public Lf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lf1/b;

.field public final b:Ld1/q;

.field public final c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "DelayedWorkTracker"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lf1/a;->d:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lf1/b;Ld1/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lf1/a;->a:Lf1/b;

    .line 6
    .line 7
    iput-object p2, p0, Lf1/a;->b:Ld1/q;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lf1/a;->c:Ljava/util/Map;

    .line 15
    return-void
.end method


# virtual methods
.method public a(Lm1/p;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lf1/a;->c:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lm1/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lf1/a;->b:Ld1/q;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ld1/q;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lf1/a$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf1/a$a;-><init>(Lf1/a;Lm1/p;)V

    .line 23
    .line 24
    iget-object v1, p0, Lf1/a;->c:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v2, p1, Lm1/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lm1/p;->a()J

    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, v1

    .line 39
    .line 40
    iget-object p1, p0, Lf1/a;->b:Ld1/q;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v4, v0}, Ld1/q;->b(JLjava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lf1/a;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf1/a;->b:Ld1/q;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ld1/q;->a(Ljava/lang/Runnable;)V

    .line 16
    :cond_0
    return-void
.end method
