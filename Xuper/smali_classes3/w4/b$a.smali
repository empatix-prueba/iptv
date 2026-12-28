.class public Lw4/b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4/b;-><init>(Lz4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw4/b;


# direct methods
.method public constructor <init>(Lw4/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lw4/b$a;->a:Lw4/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, La5/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, La5/a;->l()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lu4/b;->e()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :pswitch_1
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, La5/a;->g()Lb5/a;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lu4/b;->f(Lb5/a;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :pswitch_2
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lu4/b;->b()V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :pswitch_3
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lu4/b;->a()V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :pswitch_4
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lu4/b;->c()V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :pswitch_5
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, La5/a;->j()J

    .line 104
    move-result-wide v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, La5/a;->k()J

    .line 108
    move-result-wide v3

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1, v2, v3, v4}, Lu4/b;->d(JJ)V

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :pswitch_6
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, La5/a;->d()Lu4/b;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lu4/b;->onStart()V

    .line 126
    :cond_0
    :goto_0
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
