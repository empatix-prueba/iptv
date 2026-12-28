.class public final Lq8/q$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8/q;


# direct methods
.method public constructor <init>(Lq8/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    .line 10
    const v0, 0xf103

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    .line 16
    const v0, 0xf107

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lq8/q;->A(Lq8/q;)V

    .line 26
    .line 27
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lq8/q;->w(Lq8/q;I)V

    .line 31
    .line 32
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lq8/q;->z(Lq8/q;I)V

    .line 36
    .line 37
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lq8/q;->u(Lq8/q;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/titan/ranger/NativeJni;->g()Lcom/titan/ranger/NativeJni;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lq8/q;->r(Lq8/q;)I

    .line 50
    move-result v1

    .line 51
    .line 52
    const-string/jumbo v2, "onReplay"

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v7}, Lcom/titan/ranger/NativeJni;->o(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    .line 78
    :goto_0
    const-string/jumbo v0, ""

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lq8/q;->K()Lo8/b;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lq8/q;->r(Lq8/q;)I

    .line 98
    move-result v3

    .line 99
    .line 100
    const-string/jumbo v4, "buffering"

    .line 101
    .line 102
    const-string/jumbo v5, "none"

    .line 103
    const/4 v6, 0x0

    .line 104
    .line 105
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    if-nez p1, :cond_3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v7, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    move-object v7, v0

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface/range {v2 .. v7}, Lo8/b;->d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    :cond_5
    iget-object p1, p0, Lq8/q$d;->a:Lq8/q;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    goto :goto_3

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p1, v1}, Lq8/s;->w(Z)V

    .line 137
    :goto_3
    return-void
.end method
