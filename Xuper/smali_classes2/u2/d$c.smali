.class public abstract Lu2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v7, Lu2/d$a;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    const/16 v2, 0x200

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    new-instance v6, Lu2/d$b;

    .line 12
    .line 13
    const-string/jumbo v0, "base-io"

    .line 14
    const/4 v8, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v6, v0, v8}, Lu2/d$b;-><init>(Ljava/lang/String;Lu2/e;)V

    .line 18
    move-object v0, v7

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lu2/d$a;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    sput-object v7, Lu2/d$c;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 24
    return-void
.end method
