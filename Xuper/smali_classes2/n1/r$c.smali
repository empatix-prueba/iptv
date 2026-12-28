.class public Ln1/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ln1/r;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln1/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ln1/r$c;->a:Ln1/r;

    .line 6
    .line 7
    iput-object p2, p0, Ln1/r$c;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ln1/r$c;->a:Ln1/r;

    .line 3
    .line 4
    iget-object v0, v0, Ln1/r;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Ln1/r$c;->a:Ln1/r;

    .line 8
    .line 9
    iget-object v1, v1, Ln1/r;->c:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, p0, Ln1/r$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Ln1/r$c;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ln1/r$c;->a:Ln1/r;

    .line 22
    .line 23
    iget-object v1, v1, Ln1/r;->d:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v2, p0, Ln1/r$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ln1/r$b;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Ln1/r$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ln1/r$b;->a(Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    const-string/jumbo v2, "WrkTimerRunnable"

    .line 46
    .line 47
    const-string/jumbo v3, "Timer with %s is already marked as complete."

    .line 48
    const/4 v4, 0x1

    .line 49
    .line 50
    new-array v4, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, p0, Ln1/r$c;->b:Ljava/lang/String;

    .line 53
    const/4 v6, 0x0

    .line 54
    .line 55
    aput-object v5, v4, v6

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65
    :cond_1
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v1
.end method
