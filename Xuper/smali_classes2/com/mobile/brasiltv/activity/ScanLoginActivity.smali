.class public Lcom/mobile/brasiltv/activity/ScanLoginActivity;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final A:Landroid/media/MediaPlayer$OnCompletionListener;

.field public n:Lh7/a;

.field public o:Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;

.field public p:Lcom/mobile/brasiltv/view/TitleView;

.field public q:Z

.field public r:Ljava/util/Vector;

.field public s:Ljava/lang/String;

.field public t:Lh7/g;

.field public u:Landroid/media/MediaPlayer;

.field public v:Z

.field public w:Z

.field public x:Landroid/app/ProgressDialog;

.field public y:Ljava/lang/String;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/mobile/brasiltv/activity/ScanLoginActivity$b;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity$b;-><init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->A:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 11
    return-void
.end method

.method public static bridge synthetic g3(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)Lh7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    return-object p0
.end method

.method public static bridge synthetic h3(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->y:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public exitScanPage(Lcom/mobile/brasiltv/bean/event/ExitScanPageEvent;)V
    .locals 0
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    return-void
.end method

.method public i3()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->o:Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;->g()V

    .line 6
    return-void
.end method

.method public j3()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 3
    return-object v0
.end method

.method public k3()Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->o:Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;

    .line 3
    return-object v0
.end method

.method public l3(Lcom/google/zxing/Result;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    .line 2
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->t:Lh7/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lh7/g;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->o3()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 28
    .line 29
    const-string/jumbo p2, "Scan failed!"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "qrtoken"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "userId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "qrtoken="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    move-result p1

    .line 59
    .line 60
    const-string/jumbo p2, "&userId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    move-result p2

    .line 65
    .line 66
    add-int/lit8 v0, p2, 0x1

    .line 67
    .line 68
    const-string/jumbo v2, "&"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 72
    move-result v0

    .line 73
    const/4 v2, -0x1

    .line 74
    .line 75
    if-ne v0, v2, :cond_2

    .line 76
    .line 77
    add-int/lit8 v0, p2, 0x8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    add-int/lit8 v2, p2, 0x8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 91
    .line 92
    const-class v3, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    sget-object v3, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty;->r:Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;->a()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/mobile/brasiltv/mine/activity/ScanLoginAty$a;->b()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_3
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string/jumbo p1, "http"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    const-string/jumbo p1, "https"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    move-result p1

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    :cond_4
    const/4 v2, 0x1

    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v0, p0

    .line 145
    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/utils/d0;->j0(Landroid/content/Context;Ljava/lang/String;ZZZZ)V

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    return-void

    .line 156
    .line 157
    :cond_6
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 158
    .line 159
    .line 160
    const p2, 0x7f110445

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 164
    .line 165
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    const p2, 0x7f0a0545

    .line 173
    .line 174
    iput p2, p1, Landroid/os/Message;->what:I

    .line 175
    .line 176
    const-string/jumbo p2, "Restart Preview!"

    .line 177
    .line 178
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 181
    .line 182
    const-wide/16 v0, 0xbb8

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 186
    :goto_1
    return-void
.end method

.method public final m3()V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 13
    .line 14
    new-instance v1, Landroid/media/MediaPlayer;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 18
    .line 19
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->A:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const/high16 v1, 0x7f100000

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 49
    move-result-wide v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 53
    move-result-wide v5

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    .line 64
    const v1, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    const/4 v0, 0x0

    .line 75
    .line 76
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 77
    :cond_0
    :goto_0
    return-void
.end method

.method public final n3(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lg7/c;->g(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lh7/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->r:Ljava/util/Vector;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->s:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0, v0, v1}, Lh7/a;-><init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;Ljava/util/Vector;Ljava/lang/String;)V

    .line 21
    .line 22
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 23
    :catch_0
    :cond_0
    return-void
.end method

.method public final o3()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "vibrator"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/os/Vibrator;

    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 29
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "_data"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->y:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    new-instance v0, Landroid/app/ProgressDialog;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->x:Landroid/app/ProgressDialog;

    .line 53
    .line 54
    const-string/jumbo v1, "\u6b63\u5728\u626b\u63cf..."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->x:Landroid/app/ProgressDialog;

    .line 60
    const/4 v1, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 64
    .line 65
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->x:Landroid/app/ProgressDialog;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Thread;

    .line 71
    .line 72
    new-instance v1, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity$a;-><init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 85
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x3f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->t:Lh7/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lh7/g;->c()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->u:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onDestroy()V

    .line 16
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onPause()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lh7/a;->a()V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n:Lh7/a;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lg7/c;->b()V

    .line 21
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/mobile/brasiltv/activity/a;->onResume()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a055f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/view/SurfaceView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->q:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n3(Landroid/view/SurfaceHolder;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 28
    const/4 v1, 0x3

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->r:Ljava/util/Vector;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->s:Ljava/lang/String;

    .line 37
    const/4 v0, 0x1

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->v:Z

    .line 40
    .line 41
    const-string/jumbo v1, "audio"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Landroid/media/AudioManager;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x2

    .line 53
    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    const/4 v1, 0x0

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->v:Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->m3()V

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->w:Z

    .line 63
    return-void
.end method

.method public p3(Ljava/lang/String;)Lcom/google/zxing/Result;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 14
    .line 15
    sget-object v2, Lcom/google/zxing/DecodeHintType;->CHARACTER_SET:Lcom/google/zxing/DecodeHintType;

    .line 16
    .line 17
    const-string/jumbo v3, "UTF8"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    iput-object v4, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->z:Landroid/graphics/Bitmap;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 40
    int-to-float v4, v4

    .line 41
    .line 42
    const/high16 v5, 0x43480000    # 200.0f

    .line 43
    div-float/2addr v4, v5

    .line 44
    float-to-int v4, v4

    .line 45
    .line 46
    if-gtz v4, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v4

    .line 49
    .line 50
    :goto_0
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->z:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    new-instance v2, Lh7/h;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p1}, Lh7/h;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    new-instance p1, Lcom/google/zxing/BinaryBitmap;

    .line 64
    .line 65
    new-instance v3, Lcom/google/zxing/common/HybridBinarizer;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v2}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v3}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    .line 72
    .line 73
    new-instance v2, Lcom/google/zxing/qrcode/QRCodeReader;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2}, Lcom/google/zxing/qrcode/QRCodeReader;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v2, p1, v0}, Lcom/google/zxing/qrcode/QRCodeReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    .line 80
    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object p1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    goto :goto_1

    .line 92
    :catch_2
    move-exception p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    :goto_1
    return-object v1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->q:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->n3(Landroid/view/SurfaceHolder;)V

    .line 11
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->q:Z

    .line 4
    return-void
.end method
