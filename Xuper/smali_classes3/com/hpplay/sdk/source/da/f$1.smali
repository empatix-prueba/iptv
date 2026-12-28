.class Lcom/hpplay/sdk/source/da/f$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/da/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/da/f;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/da/f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/hpplay/sdk/source/da/f;->b(Lcom/hpplay/sdk/source/da/f;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->c(Lcom/hpplay/sdk/source/da/f;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "DaProcessor"

    .line 23
    .line 24
    const-string/jumbo v1, "request da timeout"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/da/f;->e()V

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/hpplay/sdk/source/da/f;->d(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    const-string/jumbo v3, "0"

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    .line 44
    const-string/jumbo v6, "120107103"

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Lcom/hpplay/sdk/source/da/f;->a(Lcom/hpplay/sdk/source/da/f;Lcom/hpplay/sdk/source/bean/OutParameter;Ljava/lang/String;IZLjava/lang/String;)V

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->e(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/da/m;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/f$1;->a:Lcom/hpplay/sdk/source/da/f;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/hpplay/sdk/source/da/f;->e(Lcom/hpplay/sdk/source/da/f;)Lcom/hpplay/sdk/source/da/m;

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/hpplay/sdk/source/da/m;->onDaResult(ZLjava/lang/String;)V

    .line 67
    :cond_1
    :goto_0
    return-void
.end method
