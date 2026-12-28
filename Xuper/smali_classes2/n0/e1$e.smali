.class public final Ln0/e1$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ln0/e1$a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Ln0/e1$e;->a:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/e1$e;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    return-void
.end method

.method public final b(Ln0/e1$a;IIILjava/lang/Object;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p1, p4}, Ln0/e1$a;->h(I)V

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :pswitch_1
    if-eqz p5, :cond_0

    .line 12
    .line 13
    instance-of p2, p5, Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz p2, :cond_6

    .line 16
    .line 17
    :cond_0
    check-cast p5, Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p4, p5}, Ln0/e1$a;->k(ILandroid/os/Bundle;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    .line 24
    :pswitch_2
    instance-of p2, p5, Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    check-cast p5, Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3, p5}, Ln0/e1$a;->j(ILandroid/os/Bundle;)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :pswitch_3
    if-eqz p5, :cond_1

    .line 35
    .line 36
    instance-of p2, p5, Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    :cond_1
    check-cast p5, Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p5}, Ln0/e1$a;->i(Landroid/os/Bundle;)Z

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    .line 47
    :pswitch_4
    if-eqz p5, :cond_2

    .line 48
    .line 49
    instance-of p2, p5, Landroid/os/Bundle;

    .line 50
    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    :cond_2
    if-nez p6, :cond_3

    .line 54
    const/4 p2, 0x0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    const-string/jumbo p2, "error"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    :goto_0
    check-cast p5, Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2, p5}, Ln0/e1$a;->f(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    .line 70
    :pswitch_5
    if-eqz p5, :cond_4

    .line 71
    .line 72
    instance-of p2, p5, Landroid/os/Bundle;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    :cond_4
    check-cast p5, Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3, p5}, Ln0/e1$a;->g(ILandroid/os/Bundle;)Z

    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    .line 83
    :pswitch_6
    if-eqz p5, :cond_5

    .line 84
    .line 85
    instance-of p2, p5, Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    :cond_5
    check-cast p5, Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3, p4, p5}, Ln0/e1$a;->n(IILandroid/os/Bundle;)Z

    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    .line 96
    .line 97
    :pswitch_7
    invoke-virtual {p1, p3}, Ln0/e1$a;->m(I)Z

    .line 98
    return v0

    .line 99
    .line 100
    .line 101
    :pswitch_8
    invoke-virtual {p1, p3}, Ln0/e1$a;->l(I)Z

    .line 102
    return v0

    .line 103
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 104
    return p1

    nop

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ln0/e1$e;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Ln0/e1$a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v3, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 18
    .line 19
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 23
    move-result-object v7

    .line 24
    move-object v1, p0

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v7}, Ln0/e1$e;->b(Ln0/e1$a;IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-boolean v0, Ln0/e1;->q:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v1, "Unhandled message from server: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    :cond_0
    return-void
.end method
