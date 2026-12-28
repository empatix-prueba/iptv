.class public final Ll9/b1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/b1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ll9/v;


# direct methods
.method public constructor <init>(Ll9/v;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll9/b1$c;->a:Ll9/v;

    .line 6
    return-void
.end method

.method public static synthetic c(Ll9/b1$c;)Ll9/v;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/b1$c;->a:Ll9/v;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/b1$c;->a:Ll9/v;

    .line 3
    .line 4
    new-instance v1, Ll9/b1$c$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ll9/b1$c$a;-><init>(Ll9/b1$c;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ll9/s;->b(Ll9/s$a;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/b1$c;->a:Ll9/v;

    .line 3
    .line 4
    sget-object v1, Lk9/k1;->u:Lk9/k1;

    .line 5
    .line 6
    const-string/jumbo v2, "Keepalive failed. The connection is likely gone"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ll9/j1;->c(Lk9/k1;)V

    .line 14
    return-void
.end method
