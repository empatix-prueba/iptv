.class public abstract Lu2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/d$c;,
        Lu2/d$d;,
        Lu2/d$a;,
        Lu2/d$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lu2/d$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lu2/d$d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 6
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu2/d$c;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lu2/d;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Runnable;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu2/d$c;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-object v0
.end method
