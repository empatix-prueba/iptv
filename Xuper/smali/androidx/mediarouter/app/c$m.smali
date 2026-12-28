.class public final Landroidx/mediarouter/app/c$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    const v1, 0x1020019

    .line 9
    .line 10
    if-eq p1, v1, :cond_6

    .line 11
    .line 12
    .line 13
    const v2, 0x102001a

    .line 14
    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    sget v1, Landroidx/mediarouter/R$id;->mr_control_playback_ctrl:I

    .line 20
    .line 21
    if-ne p1, v1, :cond_5

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 24
    .line 25
    iget-object v1, p1, Landroidx/mediarouter/app/c;->S:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/mediarouter/app/c;->W:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x3

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->o()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/mediarouter/app/c;->S:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->a()V

    .line 63
    .line 64
    sget v2, Landroidx/mediarouter/R$string;->mr_controller_pause:I

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->q()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/mediarouter/app/c;->S:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->c()V

    .line 87
    .line 88
    sget v2, Landroidx/mediarouter/R$string;->mr_controller_stop:I

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->p()Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 102
    .line 103
    iget-object p1, p1, Landroidx/mediarouter/app/c;->S:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->b()V

    .line 111
    .line 112
    sget v2, Landroidx/mediarouter/R$string;->mr_controller_play:I

    .line 113
    .line 114
    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 115
    .line 116
    iget-object p1, p1, Landroidx/mediarouter/app/c;->u0:Landroid/view/accessibility/AccessibilityManager;

    .line 117
    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 122
    move-result p1

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    const/16 p1, 0x4000

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    iget-object v0, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 135
    .line 136
    iget-object v0, v0, Landroidx/mediarouter/app/c;->d:Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    const-class v0, Landroidx/mediarouter/app/c$m;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    iget-object v1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 159
    .line 160
    iget-object v1, v1, Landroidx/mediarouter/app/c;->d:Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    iget-object v0, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 170
    .line 171
    iget-object v0, v0, Landroidx/mediarouter/app/c;->u0:Landroid/view/accessibility/AccessibilityManager;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 175
    goto :goto_3

    .line 176
    .line 177
    :cond_5
    sget v0, Landroidx/mediarouter/R$id;->mr_close:I

    .line 178
    .line 179
    if-ne p1, v0, :cond_9

    .line 180
    .line 181
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 185
    goto :goto_3

    .line 186
    .line 187
    :cond_6
    :goto_2
    iget-object v2, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 188
    .line 189
    iget-object v2, v2, Landroidx/mediarouter/app/c;->c:Ln0/k0$h;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ln0/k0$h;->C()Z

    .line 193
    move-result v2

    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    iget-object v2, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 198
    .line 199
    iget-object v2, v2, Landroidx/mediarouter/app/c;->a:Ln0/k0;

    .line 200
    .line 201
    if-ne p1, v1, :cond_7

    .line 202
    const/4 v0, 0x2

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {v2, v0}, Ln0/k0;->z(I)V

    .line 206
    .line 207
    :cond_8
    iget-object p1, p0, Landroidx/mediarouter/app/c$m;->a:Landroidx/mediarouter/app/c;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 211
    :cond_9
    :goto_3
    return-void
.end method
