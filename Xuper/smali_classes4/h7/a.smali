.class public final Lh7/a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

.field public final b:Lh7/d;

.field public c:Lh7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;Ljava/util/Vector;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 6
    .line 7
    new-instance v0, Lh7/d;

    .line 8
    .line 9
    new-instance v1, Li7/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->k3()Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Li7/a;-><init>(Lcom/mobile/brasiltv/utils/zxing/view/ViewfinderView;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3, v1}, Lh7/d;-><init>(Lcom/mobile/brasiltv/activity/ScanLoginActivity;Ljava/util/Vector;Ljava/lang/String;Lcom/google/zxing/ResultPointCallback;)V

    .line 20
    .line 21
    iput-object v0, p0, Lh7/a;->b:Lh7/d;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    sget-object p1, Lh7/a$a;->b:Lh7/a$a;

    .line 27
    .line 28
    iput-object p1, p0, Lh7/a;->c:Lh7/a$a;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lg7/c;->j()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lh7/a;->b()V

    .line 39
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lh7/a$a;->c:Lh7/a$a;

    .line 3
    .line 4
    iput-object v0, p0, Lh7/a;->c:Lh7/a$a;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lg7/c;->k()V

    .line 12
    .line 13
    iget-object v0, p0, Lh7/a;->b:Lh7/d;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lh7/d;->a()Landroid/os/Handler;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a0539

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lh7/a;->b:Lh7/d;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    const v0, 0x7f0a00e8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a00e7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a0545

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lh7/a;->c:Lh7/a$a;

    .line 3
    .line 4
    sget-object v1, Lh7/a$a;->b:Lh7/a$a;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lh7/a$a;->a:Lh7/a$a;

    .line 9
    .line 10
    iput-object v0, p0, Lh7/a;->c:Lh7/a$a;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Lh7/a;->b:Lh7/d;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lh7/d;->a()Landroid/os/Handler;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a00e6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lg7/c;->i(Landroid/os/Handler;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a007c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lg7/c;->h(Landroid/os/Handler;I)V

    .line 37
    .line 38
    iget-object v0, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->i3()V

    .line 42
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :sswitch_0
    iget-object v0, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroid/content/Intent;

    .line 14
    const/4 v1, -0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    .line 19
    iget-object p1, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :sswitch_1
    invoke-virtual {p0}, Lh7/a;->b()V

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :sswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    .line 44
    const/high16 p1, 0x80000

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    iget-object p1, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :sswitch_3
    sget-object v0, Lh7/a$a;->b:Lh7/a$a;

    .line 69
    .line 70
    iput-object v0, p0, Lh7/a;->c:Lh7/a$a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    const-string/jumbo v1, "barcode_bitmap"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    :goto_0
    iget-object v1, p0, Lh7/a;->a:Lcom/mobile/brasiltv/activity/ScanLoginActivity;

    .line 89
    .line 90
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/google/zxing/Result;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Lcom/mobile/brasiltv/activity/ScanLoginActivity;->l3(Lcom/google/zxing/Result;Landroid/graphics/Bitmap;)V

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :sswitch_4
    sget-object p1, Lh7/a$a;->a:Lh7/a$a;

    .line 99
    .line 100
    iput-object p1, p0, Lh7/a;->c:Lh7/a$a;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget-object v0, p0, Lh7/a;->b:Lh7/d;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lh7/d;->a()Landroid/os/Handler;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0a00e6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lg7/c;->i(Landroid/os/Handler;I)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :sswitch_5
    iget-object p1, p0, Lh7/a;->c:Lh7/a$a;

    .line 120
    .line 121
    sget-object v0, Lh7/a$a;->a:Lh7/a$a;

    .line 122
    .line 123
    if-ne p1, v0, :cond_1

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lg7/c;->c()Lg7/c;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a007c

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0, v0}, Lg7/c;->h(Landroid/os/Handler;I)V

    .line 134
    :cond_1
    :goto_1
    return-void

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
    :sswitch_data_0
    .sparse-switch
        0x7f0a007c -> :sswitch_5
        0x7f0a00e7 -> :sswitch_4
        0x7f0a00e8 -> :sswitch_3
        0x7f0a0174 -> :sswitch_2
        0x7f0a0545 -> :sswitch_1
        0x7f0a0547 -> :sswitch_0
    .end sparse-switch
.end method
