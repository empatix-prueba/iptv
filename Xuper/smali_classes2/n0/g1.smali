.class public final Ln0/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/g1$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln0/g1$c;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/content/pm/PackageManager;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Landroid/content/BroadcastReceiver;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln0/g1$c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ln0/g1$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ln0/g1$a;-><init>(Ln0/g1;)V

    .line 16
    .line 17
    iput-object v0, p0, Ln0/g1;->g:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v0, Ln0/g1$b;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln0/g1$b;-><init>(Ln0/g1;)V

    .line 23
    .line 24
    iput-object v0, p0, Ln0/g1;->h:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object p1, p0, Ln0/g1;->a:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Ln0/g1;->b:Ln0/g1$c;

    .line 29
    .line 30
    new-instance p2, Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 34
    .line 35
    iput-object p2, p0, Ln0/g1;->c:Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Ln0/g1;->d:Landroid/content/pm/PackageManager;

    .line 42
    return-void
.end method

.method public static synthetic a(Ln0/g1;Ln0/e1;Ln0/g0$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln0/g1;->d(Ln0/e1;Ln0/g0$e;)V

    return-void
.end method

.method private synthetic d(Ln0/e1;Ln0/g0$e;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g1;->b:Ln0/g1$c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ln0/g1$c;->d(Ln0/e1;Ln0/g0$e;)V

    .line 6
    return-void
.end method

.method public static e(Ljava/util/List;Landroid/content/pm/ServiceInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroid/content/pm/ServiceInfo;

    .line 29
    .line 30
    iget-object v2, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ln0/e1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Ln0/e1;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    return v1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public c()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string/jumbo v1, "android.media.MediaRoute2ProviderService"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iget-object v2, p0, Ln0/g1;->d:Landroid/content/pm/PackageManager;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v1
.end method

.method public f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g1;->c:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Ln0/g1;->h:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public g()V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/g1;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ln0/g1;->c()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v2, "android.media.MediaRouteProviderService"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v2, p0, Ln0/g1;->d:Landroid/content/pm/PackageManager;

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 51
    .line 52
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {}, Ln0/k0;->p()Z

    .line 59
    move-result v4

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Ln0/g1;->e(Ljava/util/List;Landroid/content/pm/ServiceInfo;)Z

    .line 65
    move-result v4

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_4
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4, v5}, Ln0/g1;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    move-result v4

    .line 77
    .line 78
    if-gez v4, :cond_5

    .line 79
    .line 80
    new-instance v4, Ln0/e1;

    .line 81
    .line 82
    iget-object v5, p0, Ln0/g1;->a:Landroid/content/Context;

    .line 83
    .line 84
    new-instance v6, Landroid/content/ComponentName;

    .line 85
    .line 86
    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, v7, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v5, v6}, Ln0/e1;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 95
    .line 96
    new-instance v2, Ln0/f1;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, p0, v4}, Ln0/f1;-><init>(Ln0/g1;Ln0/e1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ln0/e1;->P(Ln0/e1$b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ln0/e1;->R()V

    .line 106
    .line 107
    iget-object v2, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    add-int/lit8 v5, v3, 0x1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    iget-object v2, p0, Ln0/g1;->b:Ln0/g1$c;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v4}, Ln0/g1$c;->a(Ln0/g0;)V

    .line 118
    :goto_1
    move v3, v5

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_5
    if-lt v4, v3, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    check-cast v2, Ln0/e1;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ln0/e1;->R()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ln0/e1;->O()V

    .line 136
    .line 137
    iget-object v2, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    add-int/lit8 v5, v3, 0x1

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v0

    .line 150
    .line 151
    if-ge v3, v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v0

    .line 158
    .line 159
    add-int/lit8 v0, v0, -0x1

    .line 160
    .line 161
    :goto_2
    if-lt v0, v3, :cond_7

    .line 162
    .line 163
    iget-object v1, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Ln0/e1;

    .line 170
    .line 171
    iget-object v2, p0, Ln0/g1;->b:Ln0/g1$c;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v1}, Ln0/g1$c;->b(Ln0/g0;)V

    .line 175
    .line 176
    iget-object v2, p0, Ln0/g1;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    const/4 v2, 0x0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ln0/e1;->P(Ln0/e1$b;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ln0/e1;->S()V

    .line 187
    .line 188
    add-int/lit8 v0, v0, -0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/g1;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Ln0/g1;->f:Z

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    const-string/jumbo v1, "android.intent.action.PACKAGE_CHANGED"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    const-string/jumbo v1, "android.intent.action.PACKAGE_REPLACED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    const-string/jumbo v1, "android.intent.action.PACKAGE_RESTARTED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v1, "package"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v1, p0, Ln0/g1;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p0, Ln0/g1;->g:Landroid/content/BroadcastReceiver;

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    iget-object v4, p0, Ln0/g1;->c:Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 53
    .line 54
    iget-object v0, p0, Ln0/g1;->c:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v1, p0, Ln0/g1;->h:Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    :cond_0
    return-void
.end method
