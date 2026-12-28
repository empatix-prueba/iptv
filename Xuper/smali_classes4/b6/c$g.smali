.class public final Lb6/c$g;
.super Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/c;->l(Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Lb6/c$d;

.field public final synthetic c:Lb6/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Lb6/c$d;Lb6/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lb6/c$g;->a:Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    iput-object p2, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 5
    .line 6
    iput-object p3, p0, Lb6/c$g;->c:Lb6/c;

    .line 7
    .line 8
    iput-object p4, p0, Lb6/c$g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lb6/c$g;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lb6/c$g;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lb6/c$g;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lb6/c$g;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lb6/c$g;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lb6/c$g;->j:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public onStatusUpdated()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lb6/c$g;->a:Lkotlin/jvm/internal/w;

    .line 3
    .line 4
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getPlayerState()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    const/4 v1, 0x3

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    const/4 v1, 0x5

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 32
    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lb6/c$d;->R0()V

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 41
    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lb6/c$d;->h0()V

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lb6/c$d;->X()V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lb6/c$d;->h2()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lb6/c$g;->a:Lkotlin/jvm/internal/w;

    .line 70
    .line 71
    iget-object v1, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getIdleReason()I

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lb6/c$d;->N1(I)V

    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lb6/c$g;->a:Lkotlin/jvm/internal/w;

    .line 83
    .line 84
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getIdleReason()I

    .line 90
    move-result v0

    .line 91
    .line 92
    if-ne v0, v2, :cond_9

    .line 93
    .line 94
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    const-string/jumbo v3, "CHROME_CAST"

    .line 107
    .line 108
    iget-object v0, p0, Lb6/c$g;->c:Lb6/c;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lb6/c;->i()Lcom/google/android/gms/cast/framework/CastSession;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    const-string/jumbo v0, "unknown"

    .line 129
    :cond_7
    move-object v4, v0

    .line 130
    .line 131
    iget-object v5, p0, Lb6/c$g;->d:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v6, "4"

    .line 134
    .line 135
    iget-object v7, p0, Lb6/c$g;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, p0, Lb6/c$g;->f:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v9, p0, Lb6/c$g;->g:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v10, p0, Lb6/c$g;->h:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v11, p0, Lb6/c$g;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v12, p0, Lb6/c$g;->j:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-static/range {v1 .. v12}, Lcom/mobile/brasiltv/utils/k1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_8
    iget-object v0, p0, Lb6/c$g;->b:Lb6/c$d;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Lb6/c$d;->e0()V

    .line 157
    :cond_9
    :goto_0
    return-void
.end method
