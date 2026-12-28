.class public final Ls5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls5/a;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ls5/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ls5/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ls5/a;->a:Ls5/a;

    .line 8
    .line 9
    const-string/jumbo v0, "channel_system"

    .line 10
    .line 11
    const-string/jumbo v1, "channel_activity"

    .line 12
    .line 13
    const-string/jumbo v2, "channel_content"

    .line 14
    .line 15
    const-string/jumbo v3, "channel_upgrade"

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sput-object v0, Ls5/a;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "System message"

    .line 24
    .line 25
    const-string/jumbo v1, "Activity message"

    .line 26
    .line 27
    const-string/jumbo v2, "Content message"

    .line 28
    .line 29
    const-string/jumbo v4, "Upgrade message"

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    sput-object v5, Ls5/a;->c:[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sput-object v0, Ls5/a;->d:[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    filled-new-array {v3}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Ls5/a;->e:[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    filled-new-array {v4}, [Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    sput-object v0, Ls5/a;->f:[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    sput-object v0, Ls5/a;->g:[Ljava/lang/String;

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    sput v0, Ls5/a;->h:I

    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lo/i1;->b(Landroid/content/Context;)Lo/i1;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "from(context)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lo/i1;->c()I

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lo/i1;->a()Z

    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 3
    .line 4
    const/high16 v1, 0x10000000

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/16 v5, 0x1a

    .line 18
    .line 19
    const-string/jumbo v6, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 20
    .line 21
    if-lt v4, v5, :cond_2

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    const-string/jumbo v4, "android.provider.extra.APP_PACKAGE"

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v2

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    :cond_1
    return-void

    .line 44
    .line 45
    :cond_2
    const/16 v5, 0x15

    .line 46
    .line 47
    if-lt v4, v5, :cond_6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    const-string/jumbo v4, "app_package"

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v5, v2

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    const-string/jumbo v4, "app_uid"

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v5

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v5, v2

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    :cond_5
    return-void

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    const-string/jumbo v4, "android.intent.category.DEFAULT"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    const-string/jumbo v5, "package:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move-object v5, v2

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    :cond_8
    return-void

    .line 137
    :catch_0
    move-exception v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    instance-of v3, v3, Landroid/content/ActivityNotFoundException;

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    new-instance v3, Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object v0, v2

    .line 164
    .line 165
    :goto_4
    const-string/jumbo v1, "package"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    :cond_a
    return-void
.end method
