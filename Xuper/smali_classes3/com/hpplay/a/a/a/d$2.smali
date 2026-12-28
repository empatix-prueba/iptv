.class Lcom/hpplay/a/a/a/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/a/a/a/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/a/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/a/a/a/d;


# direct methods
.method public constructor <init>(Lcom/hpplay/a/a/a/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/a/a/a/d$2;->a:Lcom/hpplay/a/a/a/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/a/a/a/d;->LOG:Ljava/util/logging/Logger;

    .line 3
    .line 4
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 5
    .line 6
    const-string/jumbo v2, "server is started"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/a/a/a/d;->LOG:Ljava/util/logging/Logger;

    .line 3
    .line 4
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 5
    .line 6
    const-string/jumbo v2, "server is stoped"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hpplay/a/a/a/d$2;->a:Lcom/hpplay/a/a/a/d;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/hpplay/a/a/a/d;->stop()V

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/a/a/a/d$2;->a:Lcom/hpplay/a/a/a/d;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/hpplay/a/a/a/d;->access$002(Lcom/hpplay/a/a/a/d;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/hpplay/a/a/a/d$2;->a:Lcom/hpplay/a/a/a/d;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/hpplay/a/a/a/d;->access$102(Lcom/hpplay/a/a/a/d;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 26
    .line 27
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 28
    .line 29
    const-string/jumbo v2, "clear obj"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 33
    return-void
.end method
