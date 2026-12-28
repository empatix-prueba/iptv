.class public Lk7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf5/d;

.field public c:I

.field public d:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf5/d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lk7/g;->c:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 10
    .line 11
    iput-object p1, p0, Lk7/g;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lk7/g;->b:Lf5/d;

    .line 14
    return-void
.end method


# virtual methods
.method public F()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk7/g;->a()V

    .line 4
    return-void
.end method

.method public G(JJ)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x64

    .line 3
    .line 4
    mul-long p1, p1, v0

    .line 5
    div-long/2addr p1, p3

    .line 6
    long-to-int p2, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lk7/g;->b(I)V

    .line 10
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ld5/a;->m(Lk7/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk7/g;->d()V

    .line 11
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lk7/g;->a:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v1, Ln7/n;->a:Ln7/n;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ln7/n;->j(Landroid/content/Context;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ln7/n$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ln7/n$a;-><init>()V

    .line 20
    .line 21
    iget-object v2, p0, Lk7/g;->a:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ln7/n$a;->s(Landroid/content/Context;)Ln7/n$a;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string/jumbo v2, "progress"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ln7/n$a;->q(Ljava/lang/String;)Ln7/n$a;

    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ln7/n$a;->r(I)Ln7/n$a;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iget-object v2, p0, Lk7/g;->b:Lf5/d;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lf5/d;->c()I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ln7/n$a;->v(I)Ln7/n$a;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v2, p0, Lk7/g;->b:Lf5/d;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lf5/d;->d()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ln7/n$a;->x(I)Ln7/n$a;

    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ln7/n$a;->w(Z)Ln7/n$a;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ln7/n$a;->p(Z)Ln7/n$a;

    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ln7/n$a;->u(Z)Ln7/n$a;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget v2, Lcom/mobile/autoupdate/R$layout;->layout_update_remote_view:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ln7/n$a;->t(I)Ln7/n$a;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ln7/n$a;->a()Landroid/app/Notification;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iput-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 83
    .line 84
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 85
    .line 86
    sget v2, Lcom/mobile/autoupdate/R$id;->img_icon:I

    .line 87
    .line 88
    iget-object v3, p0, Lk7/g;->b:Lf5/d;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lf5/d;->c()I

    .line 92
    move-result v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 96
    .line 97
    iget-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 98
    .line 99
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 100
    .line 101
    sget v2, Lcom/mobile/autoupdate/R$id;->text_title:I

    .line 102
    .line 103
    iget-object v3, p0, Lk7/g;->a:Landroid/content/Context;

    .line 104
    .line 105
    sget v4, Lcom/mobile/autoupdate/R$string;->notify_begin_download:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 113
    .line 114
    iget-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 115
    .line 116
    iget v2, v0, Landroid/app/Notification;->flags:I

    .line 117
    .line 118
    or-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ln7/n;->g()I

    .line 124
    move-result v0

    .line 125
    .line 126
    iput v0, p0, Lk7/g;->c:I

    .line 127
    .line 128
    iget-object v2, p0, Lk7/g;->a:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v3, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v3, v0}, Ln7/n;->k(Landroid/content/Context;Landroid/app/Notification;I)V

    .line 134
    return-void
.end method

.method public final b(I)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lk7/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 12
    .line 13
    sget v1, Lcom/mobile/autoupdate/R$id;->text_title:I

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    iget-object v3, p0, Lk7/g;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget v4, Lcom/mobile/autoupdate/R$string;->notify_download_percent:I

    .line 23
    const/4 v5, 0x1

    .line 24
    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x0

    .line 31
    .line 32
    aput-object v6, v5, v7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v3, "%"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52
    .line 53
    iget-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 54
    .line 55
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 56
    .line 57
    sget v1, Lcom/mobile/autoupdate/R$id;->progress_download:I

    .line 58
    .line 59
    const/16 v2, 0x64

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, p1, v7}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 63
    .line 64
    iget-object p1, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 65
    .line 66
    iget v0, p1, Landroid/app/Notification;->flags:I

    .line 67
    .line 68
    or-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 71
    .line 72
    sget-object v0, Ln7/n;->a:Ln7/n;

    .line 73
    .line 74
    iget-object v1, p0, Lk7/g;->a:Landroid/content/Context;

    .line 75
    .line 76
    iget v2, p0, Lk7/g;->c:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p1, v2}, Ln7/n;->k(Landroid/content/Context;Landroid/app/Notification;I)V

    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lk7/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v1, Ln7/n;->a:Ln7/n;

    .line 12
    .line 13
    iget v2, p0, Lk7/g;->c:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Ln7/n;->c(Landroid/content/Context;I)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lk7/g;->d:Landroid/app/Notification;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lk7/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v1, Ln7/n;->a:Ln7/n;

    .line 12
    .line 13
    iget v2, p0, Lk7/g;->c:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Ln7/n;->c(Landroid/content/Context;I)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ld5/a;->m(Lk7/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk7/g;->c()V

    .line 11
    return-void
.end method
