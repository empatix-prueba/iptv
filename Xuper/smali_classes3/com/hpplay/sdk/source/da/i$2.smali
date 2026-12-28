.class Lcom/hpplay/sdk/source/da/i$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/da/i;->a(Landroid/content/Context;Lcom/hpplay/sdk/source/da/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/common/utils/HttpEncrypt;

.field final synthetic b:Lcom/hpplay/sdk/source/da/a/b;

.field final synthetic c:Lcom/hpplay/sdk/source/da/i;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/da/i;Lcom/hpplay/common/utils/HttpEncrypt;Lcom/hpplay/sdk/source/da/a/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/da/i$2;->a:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/da/i$2;->b:Lcom/hpplay/sdk/source/da/a/b;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/da/i;->a(Lcom/hpplay/sdk/source/da/i;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->in:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$In;->id:Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget v2, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 26
    const/4 v3, 0x2

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/i$2;->a:Lcom/hpplay/common/utils/HttpEncrypt;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/hpplay/common/utils/HttpEncrypt;->decode(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v3, "requestDaData onRequestResult result:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    const-string/jumbo v3, "DaRequest"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/da/i;->a(Lcom/hpplay/sdk/source/da/i;Ljava/lang/String;)Lcom/hpplay/sdk/source/da/a/a;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/hpplay/sdk/source/da/i;->a(Lcom/hpplay/sdk/source/da/i;)Lcom/hpplay/sdk/source/da/l;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/hpplay/sdk/source/da/i;->a(Lcom/hpplay/sdk/source/da/i;)Lcom/hpplay/sdk/source/da/l;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/i$2;->b:Lcom/hpplay/sdk/source/da/a/b;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/hpplay/sdk/source/da/a/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2, v0, p1}, Lcom/hpplay/sdk/source/da/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/da/a/a;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/hpplay/sdk/source/da/i;->a(Lcom/hpplay/sdk/source/da/i;)Lcom/hpplay/sdk/source/da/l;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/hpplay/sdk/source/da/i$2;->c:Lcom/hpplay/sdk/source/da/i;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/hpplay/sdk/source/da/i;->a(Lcom/hpplay/sdk/source/da/i;)Lcom/hpplay/sdk/source/da/l;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iget-object v2, p0, Lcom/hpplay/sdk/source/da/i$2;->b:Lcom/hpplay/sdk/source/da/a/b;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/hpplay/sdk/source/da/a/b;->a:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2, v0, v1}, Lcom/hpplay/sdk/source/da/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/hpplay/sdk/source/da/a/a;)V

    .line 106
    :cond_2
    return-void
.end method
