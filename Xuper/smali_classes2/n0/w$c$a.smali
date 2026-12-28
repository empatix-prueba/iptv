.class public Ln0/w$c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/w$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ln0/w$c;


# direct methods
.method public constructor <init>(Ln0/w$c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/w$c$a;->a:Ln0/w$c;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    .line 6
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v3, p0, Ln0/w$c$a;->a:Ln0/w$c;

    .line 13
    .line 14
    iget-object v3, v3, Ln0/w$c;->j:Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Ln0/k0$c;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Ln0/w$c$a;->a:Ln0/w$c;

    .line 26
    .line 27
    iget-object v4, v4, Ln0/w$c;->j:Landroid/util/SparseArray;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    const-string/jumbo v0, "error"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1, v2}, Ln0/k0$c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    check-cast v2, Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ln0/k0$c;->b(Landroid/os/Bundle;)V

    .line 59
    :goto_1
    return-void
.end method
