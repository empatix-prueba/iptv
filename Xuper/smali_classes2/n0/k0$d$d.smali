.class public final Ln0/k0$d$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/k0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/List;

.field public final synthetic c:Ln0/k0$d;


# direct methods
.method public constructor <init>(Ln0/k0$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Ln0/k0$d$d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Ln0/k0$d$d;->b:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ln0/k0$b;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Ln0/k0$b;->a:Ln0/k0;

    .line 3
    .line 4
    iget-object v1, p1, Ln0/k0$b;->b:Ln0/k0$a;

    .line 5
    .line 6
    .line 7
    const v2, 0xff00

    .line 8
    and-int/2addr v2, p2

    .line 9
    .line 10
    const/16 v3, 0x100

    .line 11
    .line 12
    if-eq v2, v3, :cond_3

    .line 13
    .line 14
    const/16 p1, 0x200

    .line 15
    .line 16
    if-eq v2, p1, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x300

    .line 19
    .line 20
    if-eq v2, p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    const/16 p1, 0x301

    .line 25
    .line 26
    if-eq p2, p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    check-cast p3, Ln0/c1;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, p3}, Ln0/k0$a;->onRouterParamsChanged(Ln0/k0;Ln0/c1;)V

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    check-cast p3, Ln0/k0$g;

    .line 38
    .line 39
    .line 40
    packed-switch p2, :pswitch_data_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    .line 45
    :pswitch_0
    invoke-virtual {v1, v0, p3}, Ln0/k0$a;->onProviderChanged(Ln0/k0;Ln0/k0$g;)V

    .line 46
    goto :goto_4

    .line 47
    .line 48
    .line 49
    :pswitch_1
    invoke-virtual {v1, v0, p3}, Ln0/k0$a;->onProviderRemoved(Ln0/k0;Ln0/k0$g;)V

    .line 50
    goto :goto_4

    .line 51
    .line 52
    .line 53
    :pswitch_2
    invoke-virtual {v1, v0, p3}, Ln0/k0$a;->onProviderAdded(Ln0/k0;Ln0/k0$g;)V

    .line 54
    goto :goto_4

    .line 55
    .line 56
    :cond_3
    const/16 v2, 0x106

    .line 57
    .line 58
    const/16 v3, 0x108

    .line 59
    .line 60
    if-eq p2, v3, :cond_5

    .line 61
    .line 62
    if-ne p2, v2, :cond_4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v4, p3

    .line 65
    .line 66
    check-cast v4, Ln0/k0$h;

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    move-object v4, p3

    .line 69
    .line 70
    check-cast v4, Lz/d;

    .line 71
    .line 72
    iget-object v4, v4, Lz/d;->second:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ln0/k0$h;

    .line 75
    .line 76
    :goto_1
    if-eq p2, v3, :cond_7

    .line 77
    .line 78
    if-ne p2, v2, :cond_6

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    const/4 p3, 0x0

    .line 81
    goto :goto_3

    .line 82
    .line 83
    :cond_7
    :goto_2
    check-cast p3, Lz/d;

    .line 84
    .line 85
    iget-object p3, p3, Lz/d;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Ln0/k0$h;

    .line 88
    .line 89
    :goto_3
    if-eqz v4, :cond_9

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4, p2, p3, p4}, Ln0/k0$b;->a(Ln0/k0$h;ILn0/k0$h;I)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-nez p1, :cond_8

    .line 96
    goto :goto_4

    .line 97
    .line 98
    .line 99
    :cond_8
    packed-switch p2, :pswitch_data_1

    .line 100
    goto :goto_4

    .line 101
    .line 102
    .line 103
    :pswitch_3
    invoke-virtual {v1, v0, v4, p4, p3}, Ln0/k0$a;->onRouteSelected(Ln0/k0;Ln0/k0$h;ILn0/k0$h;)V

    .line 104
    goto :goto_4

    .line 105
    .line 106
    .line 107
    :pswitch_4
    invoke-virtual {v1, v0, v4, p4}, Ln0/k0$a;->onRouteUnselected(Ln0/k0;Ln0/k0$h;I)V

    .line 108
    goto :goto_4

    .line 109
    .line 110
    .line 111
    :pswitch_5
    invoke-virtual {v1, v0, v4, p4, v4}, Ln0/k0$a;->onRouteSelected(Ln0/k0;Ln0/k0$h;ILn0/k0$h;)V

    .line 112
    goto :goto_4

    .line 113
    .line 114
    .line 115
    :pswitch_6
    invoke-virtual {v1, v0, v4}, Ln0/k0$a;->onRoutePresentationDisplayChanged(Ln0/k0;Ln0/k0$h;)V

    .line 116
    goto :goto_4

    .line 117
    .line 118
    .line 119
    :pswitch_7
    invoke-virtual {v1, v0, v4}, Ln0/k0$a;->onRouteVolumeChanged(Ln0/k0;Ln0/k0$h;)V

    .line 120
    goto :goto_4

    .line 121
    .line 122
    .line 123
    :pswitch_8
    invoke-virtual {v1, v0, v4}, Ln0/k0$a;->onRouteChanged(Ln0/k0;Ln0/k0$h;)V

    .line 124
    goto :goto_4

    .line 125
    .line 126
    .line 127
    :pswitch_9
    invoke-virtual {v1, v0, v4}, Ln0/k0$a;->onRouteRemoved(Ln0/k0;Ln0/k0$h;)V

    .line 128
    goto :goto_4

    .line 129
    .line 130
    .line 131
    :pswitch_a
    invoke-virtual {v1, v0, v4}, Ln0/k0$a;->onRouteAdded(Ln0/k0;Ln0/k0$h;)V

    .line 132
    :cond_9
    :goto_4
    return-void

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    return-void
.end method

.method public c(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x106

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x108

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :pswitch_0
    iget-object p1, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 16
    .line 17
    iget-object p1, p1, Ln0/k0$d;->c:Ln0/i1;

    .line 18
    .line 19
    check-cast p2, Ln0/k0$h;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ln0/i1;->B(Ln0/k0$h;)V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :pswitch_1
    iget-object p1, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 26
    .line 27
    iget-object p1, p1, Ln0/k0$d;->c:Ln0/i1;

    .line 28
    .line 29
    check-cast p2, Ln0/k0$h;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ln0/i1;->C(Ln0/k0$h;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :pswitch_2
    iget-object p1, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 36
    .line 37
    iget-object p1, p1, Ln0/k0$d;->c:Ln0/i1;

    .line 38
    .line 39
    check-cast p2, Ln0/k0$h;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ln0/i1;->A(Ln0/k0$h;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    check-cast p2, Lz/d;

    .line 46
    .line 47
    iget-object p1, p2, Lz/d;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ln0/k0$h;

    .line 50
    .line 51
    iget-object p2, p0, Ln0/k0$d$d;->b:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    iget-object p2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 57
    .line 58
    iget-object p2, p2, Ln0/k0$d;->c:Ln0/i1;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ln0/i1;->A(Ln0/k0$h;)V

    .line 62
    .line 63
    iget-object p2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 64
    .line 65
    iget-object p2, p2, Ln0/k0$d;->c:Ln0/i1;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ln0/i1;->D(Ln0/k0$h;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    check-cast p2, Lz/d;

    .line 72
    .line 73
    iget-object p1, p2, Lz/d;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ln0/k0$h;

    .line 76
    .line 77
    iget-object p2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 78
    .line 79
    iget-object p2, p2, Ln0/k0$d;->c:Ln0/i1;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ln0/i1;->D(Ln0/k0$h;)V

    .line 83
    .line 84
    iget-object p2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 85
    .line 86
    iget-object p2, p2, Ln0/k0$d;->r:Ln0/k0$h;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ln0/k0$h;->w()Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Ln0/k0$d$d;->b:Ljava/util/List;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p2

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    check-cast p2, Ln0/k0$h;

    .line 113
    .line 114
    iget-object v0, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 115
    .line 116
    iget-object v0, v0, Ln0/k0$d;->c:Ln0/i1;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ln0/i1;->C(Ln0/k0$h;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Ln0/k0$d$d;->b:Ljava/util/List;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 126
    :cond_3
    :goto_1
    return-void

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 7
    .line 8
    const/16 v2, 0x103

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ln0/k0$d;->v()Ln0/k0$h;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    move-object v3, v1

    .line 22
    .line 23
    check-cast v3, Ln0/k0$h;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ln0/k0$d;->W(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v0, v1}, Ln0/k0$d$d;->d(ILjava/lang/Object;)V

    .line 43
    .line 44
    :try_start_0
    iget-object v2, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 45
    .line 46
    iget-object v2, v2, Ln0/k0$d;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v2

    .line 51
    .line 52
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    if-ltz v2, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 57
    .line 58
    iget-object v3, v3, Ln0/k0$d;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Ln0/k0;

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, Ln0/k0$d$d;->c:Ln0/k0$d;

    .line 75
    .line 76
    iget-object v3, v3, Ln0/k0$d;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object v4, p0, Ln0/k0$d$d;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v3, Ln0/k0;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    iget-object v2, p0, Ln0/k0$d$d;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    .line 97
    :goto_1
    if-ge v3, v2, :cond_3

    .line 98
    .line 99
    iget-object v4, p0, Ln0/k0$d$d;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    check-cast v4, Ln0/k0$b;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4, v0, v1, p1}, Ln0/k0$d$d;->a(Ln0/k0$b;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Ln0/k0$d$d;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    .line 120
    iget-object v0, p0, Ln0/k0$d$d;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 124
    goto :goto_3

    .line 125
    :goto_2
    throw p1

    .line 126
    :goto_3
    goto :goto_2
.end method
