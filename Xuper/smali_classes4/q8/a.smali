.class public final Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/a;

    invoke-direct {v0}, Lq8/a;-><init>()V

    sput-object v0, Lq8/a;->a:Lq8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZIZLjava/lang/String;)Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "defaultLanguage"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    .line 11
    const/4 v1, 0x6

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    if-ne p3, v4, :cond_0

    .line 21
    .line 22
    const-string/jumbo p3, "mediacodec"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, p3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 26
    .line 27
    const-string/jumbo p3, "mediacodec-hevc"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, p3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 31
    .line 32
    :cond_0
    const-string/jumbo p3, "overlay-format"

    .line 33
    .line 34
    const-string/jumbo v5, "fcc-_es2"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, p3, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo p3, "opensles"

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, p3, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 45
    .line 46
    const-string/jumbo p3, "http-detect-range-support"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, p3, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 50
    .line 51
    const-string/jumbo p3, "skip_loop_filter"

    .line 52
    .line 53
    const-wide/16 v7, 0x30

    .line 54
    const/4 v9, 0x2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9, p3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 58
    .line 59
    const-string/jumbo p3, "live-streaming"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, p3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 63
    .line 64
    const-string/jumbo p3, "delay-optimization"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, p3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 68
    .line 69
    const-string/jumbo p3, "start-on-prepared"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, p3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 73
    .line 74
    const-string/jumbo p3, "timeout"

    .line 75
    .line 76
    const-wide/16 v7, 0x4e20

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, p3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 80
    .line 81
    const-string/jumbo p3, "get-av-frame-timeout"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, p3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p3

    .line 89
    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    const-string/jumbo p3, "audio_language"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, p3, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    :cond_1
    const-string/jumbo p1, "flush_packets"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, p1, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 101
    .line 102
    const-string/jumbo p1, "framedrop"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, p1, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 106
    .line 107
    const-string/jumbo p1, "render-wait-start"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, p1, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 111
    .line 112
    const-string/jumbo p1, "reconnect"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, p1, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 116
    .line 117
    const-string/jumbo p1, "reconnect_delay_max"

    .line 118
    .line 119
    const-wide/16 v7, 0x5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, p1, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 123
    .line 124
    const-string/jumbo p1, "http_multiple"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, p1, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 128
    .line 129
    const-string/jumbo p1, "max-buffer-audio-tracks"

    .line 130
    .line 131
    const-wide/16 v4, 0x4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, p1, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 135
    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    const-string/jumbo p1, "live_mode"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, p1, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 142
    .line 143
    :cond_2
    if-eqz p4, :cond_3

    .line 144
    .line 145
    const-string/jumbo p1, "avio"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, p1, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 149
    .line 150
    const-string/jumbo p1, "min-frames"

    .line 151
    .line 152
    const-wide/16 p2, 0x1e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-static {p5}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 159
    move-result p1

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    const-string/jumbo p1, "iformat"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, p1, p5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_4
    return-object v0
.end method
