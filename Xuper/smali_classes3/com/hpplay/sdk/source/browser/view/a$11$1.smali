.class Lcom/hpplay/sdk/source/browser/view/a$11$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/browser/view/a$11;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/browser/view/a$11;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/browser/view/a$11;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/a$11$1;->a:Lcom/hpplay/sdk/source/browser/view/a$11;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/a$11$1;->a:Lcom/hpplay/sdk/source/browser/view/a$11;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/sdk/source/browser/view/a$11;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/sdk/source/browser/view/a;->m(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/NetWorkView;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/a$11$1;->a:Lcom/hpplay/sdk/source/browser/view/a$11;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/hpplay/sdk/source/browser/view/a$11;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/hpplay/sdk/source/browser/view/a;->m(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/NetWorkView;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/a$11$1;->a:Lcom/hpplay/sdk/source/browser/view/a$11;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/hpplay/sdk/source/browser/view/a$11;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/hpplay/sdk/source/browser/view/a;->m(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/NetWorkView;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/a$11$1;->a:Lcom/hpplay/sdk/source/browser/view/a$11;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/hpplay/sdk/source/browser/view/a$11;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/hpplay/sdk/source/browser/view/a;->m(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/NetWorkView;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/a$11$1;->a:Lcom/hpplay/sdk/source/browser/view/a$11;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/hpplay/sdk/source/browser/view/a$11;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/browser/view/a;->a(Lcom/hpplay/sdk/source/browser/view/a;Lcom/hpplay/sdk/source/browser/view/NetWorkView;)Lcom/hpplay/sdk/source/browser/view/NetWorkView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    .line 61
    const-string/jumbo v1, "BrowserDeviceView"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    :cond_0
    :goto_0
    return-void
.end method
