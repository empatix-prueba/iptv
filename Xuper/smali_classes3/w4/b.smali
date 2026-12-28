.class public Lw4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lz4/b;


# direct methods
.method public constructor <init>(Lz4/b;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lw4/b;->b:Lz4/b;

    .line 6
    .line 7
    new-instance p1, Lw4/b$a;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lw4/b$a;-><init>(Lw4/b;Landroid/os/Looper;)V

    .line 15
    .line 16
    iput-object p1, p0, Lw4/b;->a:Landroid/os/Handler;

    .line 17
    return-void
.end method


# virtual methods
.method public a(La5/a;Lb5/a;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lb5/a;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, La5/a;->D(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, La5/a;->y(Lb5/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw4/b;->b(La5/a;)V

    .line 19
    return-void
.end method

.method public b(La5/a;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, La5/a;->l()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw4/b;->b:Lz4/b;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lz4/b;->f(La5/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, La5/a;->e()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, La5/a;->e()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, La5/b;

    .line 39
    .line 40
    iget-object v2, p0, Lw4/b;->b:Lz4/b;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Lz4/b;->e(La5/b;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lw4/b;->a:Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    if-ne p1, v1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lw4/b;->a:Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 80
    :goto_1
    return-void
.end method
