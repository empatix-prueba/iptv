.class public Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DeviceAdapter"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browser/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/hpplay/sdk/source/browser/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browser/a/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->c:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/hpplay/sdk/source/browser/a/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->d:Lcom/hpplay/sdk/source/browser/a/a;

    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->c:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->b:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p3}, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    iget-object p3, p2, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    :goto_0
    move-object v3, p3

    .line 16
    move-object p3, p2

    .line 17
    move-object p2, v3

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    check-cast p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    new-instance p2, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->b:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3}, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    iget-object p3, p2, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->c:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lcom/hpplay/sdk/source/browser/a/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget-object v0, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->c:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->b:Landroid/content/Context;

    .line 52
    .line 53
    const-string/jumbo v2, "hpplay/device_icon.png"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/browser/b/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    iget-object v0, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browser/a/a;->b()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browser/a/a;->e()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->b:Landroid/content/Context;

    .line 80
    .line 81
    const-string/jumbo v2, "hpplay/last_device_icon.png"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/browser/b/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browser/a/a;->c()I

    .line 98
    move-result v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v1, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/hpplay/sdk/source/browser/b/c;->b(Ljava/lang/String;)Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->b:Landroid/content/Context;

    .line 121
    .line 122
    const-string/jumbo v2, "hpplay/dongle_flag_icon.png"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/browser/b/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_3
    iget-object v0, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    .line 133
    const/4 v1, 0x0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 137
    .line 138
    :goto_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->d:Lcom/hpplay/sdk/source/browser/a/a;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browser/a/a;->b()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browser/a/a;->b()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    .line 159
    const p3, -0xecebec

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_4
    iget-object p1, p3, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 166
    const/4 p3, 0x0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 170
    :goto_3
    return-object p2

    .line 171
    :catch_0
    move-exception p1

    .line 172
    .line 173
    const-string/jumbo p3, "DeviceAdapter"

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 177
    return-object p2
.end method
