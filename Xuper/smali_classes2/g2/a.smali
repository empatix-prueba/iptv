.class public final Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/a$a;
    }
.end annotation


# static fields
.field public static final b:Lg2/a$a;

.field public static c:Lg2/a;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg2/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lg2/a;->b:Lg2/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lu2/d;->c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lg2/a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    return-void
.end method

.method public static final synthetic a()Lg2/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg2/a;->c:Lg2/a;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lg2/a;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lg2/a;->c:Lg2/a;

    .line 3
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lg2/a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-object v0
.end method

.method public final d(Lh2/d;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "request"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lg2/a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v1, Lu2/d$d;

    .line 10
    .line 11
    const-string/jumbo v2, "Big Bee Net"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, p1, v3}, Lu2/d$d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
