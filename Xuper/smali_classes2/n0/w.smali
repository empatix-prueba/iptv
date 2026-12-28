.class public Ln0/w;
.super Ln0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/w$c;,
        Ln0/w$d;,
        Ln0/w$b;,
        Ln0/w$f;,
        Ln0/w$e;,
        Ln0/w$a;
    }
.end annotation


# static fields
.field public static final s:Z


# instance fields
.field public final i:Landroid/media/MediaRouter2;

.field public final j:Ln0/w$a;

.field public final k:Ljava/util/Map;

.field public final l:Landroid/media/MediaRouter2$RouteCallback;

.field public final m:Landroid/media/MediaRouter2$TransferCallback;

.field public final n:Landroid/media/MediaRouter2$ControllerCallback;

.field public final o:Landroid/os/Handler;

.field public final p:Ljava/util/concurrent/Executor;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "MR2Provider"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    sput-boolean v0, Ln0/w;->s:Z

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln0/w$a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ln0/g0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ln0/w;->k:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ln0/w$e;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ln0/w$e;-><init>(Ln0/w;)V

    .line 16
    .line 17
    iput-object v0, p0, Ln0/w;->l:Landroid/media/MediaRouter2$RouteCallback;

    .line 18
    .line 19
    new-instance v0, Ln0/w$f;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln0/w$f;-><init>(Ln0/w;)V

    .line 23
    .line 24
    iput-object v0, p0, Ln0/w;->m:Landroid/media/MediaRouter2$TransferCallback;

    .line 25
    .line 26
    new-instance v0, Ln0/w$b;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Ln0/w$b;-><init>(Ln0/w;)V

    .line 30
    .line 31
    iput-object v0, p0, Ln0/w;->n:Landroid/media/MediaRouter2$ControllerCallback;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Ln0/w;->q:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Landroid/util/ArrayMap;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Ln0/w;->r:Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ln0/l;->a(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 52
    .line 53
    iput-object p2, p0, Ln0/w;->j:Ln0/w$a;

    .line 54
    .line 55
    new-instance p1, Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    iput-object p1, p0, Ln0/w;->o:Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p2, Ln0/v;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p1}, Ln0/v;-><init>(Landroid/os/Handler;)V

    .line 73
    .line 74
    iput-object p2, p0, Ln0/w;->p:Ljava/util/concurrent/Executor;

    .line 75
    return-void
.end method

.method public static B(Ln0/g0$e;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Ln0/w$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    check-cast p0, Ln0/w$c;

    .line 9
    .line 10
    iget-object p0, p0, Ln0/w$c;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {p0}, Ln0/a;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    return-object v1
.end method

.method public static z(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Messenger;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Ln0/c;->a(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_1
    const-string/jumbo v0, "androidx.mediarouter.media.KEY_MESSENGER"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    move-result-object p0

    .line 18
    move-object v0, p0

    .line 19
    .line 20
    check-cast v0, Landroid/os/Messenger;

    .line 21
    :goto_0
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Ln0/w;->q:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ln0/b;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ln0/m;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    return-object v2

    .line 36
    :cond_2
    return-object v0
.end method

.method public C()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/util/ArraySet;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ln0/i;->a(Landroid/media/MediaRouter2;)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ln0/b;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ln0/j;->a(Landroid/media/MediaRoute2Info;)Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Ln0/w;->q:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    return-void

    .line 66
    .line 67
    :cond_3
    iput-object v0, p0, Ln0/w;->q:Ljava/util/List;

    .line 68
    .line 69
    iget-object v0, p0, Ln0/w;->r:Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 73
    .line 74
    iget-object v0, p0, Ln0/w;->q:Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ln0/b;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ln0/k;->a(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const-string/jumbo v3, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_4
    iget-object v4, p0, Ln0/w;->r:Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ln0/m;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    const-string/jumbo v3, "Cannot find the original route Id. route="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    iget-object v1, p0, Ln0/w;->q:Ljava/util/List;

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ln0/b;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ln0/v0;->c(Landroid/media/MediaRoute2Info;)Ln0/e0;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_8
    new-instance v1, Ln0/h0$a;

    .line 173
    .line 174
    .line 175
    invoke-direct {v1}, Ln0/h0$a;-><init>()V

    .line 176
    const/4 v2, 0x1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ln0/h0$a;->d(Z)Ln0/h0$a;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ln0/h0$a;->b(Ljava/util/Collection;)Ln0/h0$a;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ln0/h0$a;->c()Ln0/h0;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ln0/g0;->w(Ln0/h0;)V

    .line 192
    return-void
.end method

.method public D(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w;->k:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ln0/w$c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v1, "setDynamicRouteDescriptors: No matching routeController found. routingController="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Ln0/u;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v1, "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v1}, Ln0/v0;->a(Ljava/util/List;)Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ln0/b;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ln0/v0;->c(Landroid/media/MediaRoute2Info;)Ln0/e0;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ln0/c;->a(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ln0/g0;->n()Landroid/content/Context;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    sget v5, Landroidx/mediarouter/R$string;->mr_dialog_default_group_name:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    :try_start_0
    const-string/jumbo v6, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v7

    .line 93
    .line 94
    if-nez v7, :cond_2

    .line 95
    move-object v4, v6

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v6, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ln0/e0;->d(Landroid/os/Bundle;)Ln0/e0;

    .line 107
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    move-object v5, v3

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    nop

    .line 111
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 112
    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    new-instance v5, Ln0/e0$a;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ln0/a;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, v6, v4}, Ln0/e0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const/4 v4, 0x2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ln0/e0$a;->g(I)Ln0/e0$a;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ln0/e0$a;->p(I)Ln0/e0$a;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ln0/d;->a(Landroid/media/MediaRouter2$RoutingController;)I

    .line 135
    move-result v5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ln0/e0$a;->r(I)Ln0/e0$a;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ln0/e;->a(Landroid/media/MediaRouter2$RoutingController;)I

    .line 143
    move-result v5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ln0/e0$a;->t(I)Ln0/e0$a;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Ln0/f;->a(Landroid/media/MediaRouter2$RoutingController;)I

    .line 151
    move-result v5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ln0/e0$a;->s(I)Ln0/e0$a;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ln0/e0;->f()Ljava/util/List;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ln0/e0$a;->b(Ljava/util/Collection;)Ln0/e0$a;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ln0/e0$a;->d(Ljava/util/Collection;)Ln0/e0$a;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ln0/e0$a;->e()Ln0/e0;

    .line 171
    move-result-object v5

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-static {p1}, Ln0/g;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ln0/v0;->a(Ljava/util/List;)Ljava/util/List;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ln0/h;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Ln0/v0;->a(Ljava/util/List;)Ljava/util/List;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ln0/g0;->o()Ln0/h0;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    if-nez v4, :cond_5

    .line 194
    return-void

    .line 195
    .line 196
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ln0/h0;->b()Ljava/util/List;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 207
    move-result v7

    .line 208
    .line 209
    if-nez v7, :cond_7

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v7

    .line 218
    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    .line 225
    check-cast v7, Ln0/e0;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ln0/e0;->l()Ljava/lang/String;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    new-instance v9, Ln0/g0$b$c$a;

    .line 232
    .line 233
    .line 234
    invoke-direct {v9, v7}, Ln0/g0$b$c$a;-><init>(Ln0/e0;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 238
    move-result v7

    .line 239
    .line 240
    if-eqz v7, :cond_6

    .line 241
    const/4 v7, 0x3

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    const/4 v7, 0x1

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v9, v7}, Ln0/g0$b$c$a;->e(I)Ln0/g0$b$c$a;

    .line 247
    move-result-object v7

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 251
    move-result v9

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v9}, Ln0/g0$b$c$a;->b(Z)Ln0/g0$b$c$a;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 259
    move-result v8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v8}, Ln0/g0$b$c$a;->d(Z)Ln0/g0$b$c$a;

    .line 263
    move-result-object v7

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v3}, Ln0/g0$b$c$a;->c(Z)Ln0/g0$b$c$a;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ln0/g0$b$c$a;->a()Ln0/g0$b$c;

    .line 271
    move-result-object v7

    .line 272
    .line 273
    .line 274
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    goto :goto_1

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-virtual {v0, v5}, Ln0/w$c;->u(Ln0/e0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5, v6}, Ln0/g0$b;->l(Ln0/e0;Ljava/util/Collection;)V

    .line 282
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln0/w;->A(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v1, "transferTo: Specified route not found. routeId="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Ln0/n;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    .line 26
    return-void
.end method

.method public final F(Ln0/f0;Z)Ln0/f0;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ln0/f0;

    .line 5
    .line 6
    sget-object v0, Ln0/j0;->c:Ln0/j0;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Ln0/f0;-><init>(Ln0/j0;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ln0/f0;->c()Ln0/j0;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ln0/j0;->e()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "android.media.intent.category.LIVE_AUDIO"

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    :cond_2
    :goto_0
    new-instance p2, Ln0/j0$a;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2}, Ln0/j0$a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ln0/j0$a;->a(Ljava/util/Collection;)Ln0/j0$a;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ln0/j0$a;->d()Ln0/j0;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    new-instance v0, Ln0/f0;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ln0/f0;->d()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p2, p1}, Ln0/f0;-><init>(Ln0/j0;Z)V

    .line 58
    return-object v0
.end method

.method public r(Ljava/lang/String;)Ln0/g0$b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w;->k:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Ln0/w$c;

    .line 29
    .line 30
    iget-object v2, v1, Ln0/w$c;->f:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public s(Ljava/lang/String;)Ln0/g0$e;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w;->r:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ln0/w$d;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Ln0/w$d;-><init>(Ln0/w;Ljava/lang/String;Ln0/w$c;)V

    .line 15
    return-object v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Ln0/g0$e;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln0/w;->r:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ln0/w;->k:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ln0/w$c;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ln0/w$c;->r()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance p1, Ln0/w$d;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p0, v0, v2}, Ln0/w$d;-><init>(Ln0/w;Ljava/lang/String;Ln0/w$c;)V

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v2, "Could not find the matching GroupRouteController. routeId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo p1, ", routeGroupId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    new-instance p1, Ln0/w$d;

    .line 70
    const/4 p2, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0, v0, p2}, Ln0/w$d;-><init>(Ln0/w;Ljava/lang/String;Ln0/w$c;)V

    .line 74
    return-object p1
.end method

.method public u(Ln0/f0;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ln0/k0;->h()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ln0/k0;->r()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ln0/w;->F(Ln0/f0;Z)Ln0/f0;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 17
    .line 18
    iget-object v1, p0, Ln0/w;->p:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object v2, p0, Ln0/w;->l:Landroid/media/MediaRouter2$RouteCallback;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln0/v0;->b(Ln0/f0;)Landroid/media/RouteDiscoveryPreference;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1}, Ln0/o;->a(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    .line 28
    .line 29
    iget-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 30
    .line 31
    iget-object v0, p0, Ln0/w;->p:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iget-object v1, p0, Ln0/w;->m:Landroid/media/MediaRouter2$TransferCallback;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Ln0/p;->a(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$TransferCallback;)V

    .line 37
    .line 38
    iget-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 39
    .line 40
    iget-object v0, p0, Ln0/w;->p:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iget-object v1, p0, Ln0/w;->n:Landroid/media/MediaRouter2$ControllerCallback;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Ln0/q;->a(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 49
    .line 50
    iget-object v0, p0, Ln0/w;->l:Landroid/media/MediaRouter2$RouteCallback;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Ln0/r;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    .line 54
    .line 55
    iget-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 56
    .line 57
    iget-object v0, p0, Ln0/w;->m:Landroid/media/MediaRouter2$TransferCallback;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Ln0/s;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$TransferCallback;)V

    .line 61
    .line 62
    iget-object p1, p0, Ln0/w;->i:Landroid/media/MediaRouter2;

    .line 63
    .line 64
    iget-object v0, p0, Ln0/w;->n:Landroid/media/MediaRouter2$ControllerCallback;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Ln0/t;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 68
    :goto_0
    return-void
.end method
