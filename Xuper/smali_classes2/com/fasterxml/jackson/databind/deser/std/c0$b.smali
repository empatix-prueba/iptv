.class public final Lcom/fasterxml/jackson/databind/deser/std/c0$b;
.super Lcom/fasterxml/jackson/databind/deser/std/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lf4/k;

.field public final e:Lt3/j;

.field public f:Lf4/k;

.field public final g:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lf4/k;Lt3/j;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lf4/k;->n()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/c0;-><init>(ILjava/lang/Class;)V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->d:Lf4/k;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->e:Lt3/j;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lf4/k;->m()Ljava/lang/Enum;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->g:Ljava/lang/Enum;

    .line 19
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->e:Lt3/j;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Lt3/j;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lf4/h;->l0(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lm3/h;->y:Lm3/h;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lm3/g;->n0(Lm3/h;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->h(Lm3/g;)Lf4/k;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->d:Lf4/k;

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Lf4/k;->l(Ljava/lang/String;)Ljava/lang/Enum;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->g:Ljava/lang/Enum;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lm3/h;->A:Lm3/h;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Lm3/g;->n0(Lm3/h;)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->g:Ljava/lang/Enum;

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    sget-object v2, Lm3/h;->z:Lm3/h;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lm3/g;->n0(Lm3/h;)Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/c0;->b:Ljava/lang/Class;

    .line 60
    const/4 v2, 0x1

    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lf4/k;->o()Ljava/util/Collection;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    aput-object v0, v2, v3

    .line 70
    .line 71
    const-string/jumbo v0, "not one of the values accepted for Enum class: %s"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1, p1, v0, v2}, Lm3/g;->g0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final h(Lm3/g;)Lf4/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->f:Lf4/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lm3/g;->N()Lm3/f;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->d:Lf4/k;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lf4/k;->n()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lf4/k;->k(Lm3/f;Ljava/lang/Class;)Lf4/k;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$b;->f:Lf4/k;

    .line 22
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_0
    :goto_0
    return-object v0
.end method
