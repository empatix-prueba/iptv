.class public final Lcom/google/android/gms/internal/cast/zzaw;
.super Ln0/k0$a;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/cast/zzau;

.field private final zzc:Ljava/util/Set;

.field private final zzd:Ljava/util/Map;

.field private final zze:Ljava/util/LinkedHashSet;

.field private final zzf:Lcom/google/android/gms/internal/cast/zzav;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    .line 4
    const-string/jumbo v1, "MRDiscoveryCallback"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ln0/k0$a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzav;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/zzav;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzf:Lcom/google/android/gms/internal/cast/zzav;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzc:Ljava/util/Set;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/cast/zzau;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/zzau;-><init>(Lcom/google/android/gms/internal/cast/zzaw;)V

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zza:Lcom/google/android/gms/internal/cast/zzau;

    .line 47
    return-void
.end method


# virtual methods
.method public final onRouteAdded(Ln0/k0;Ln0/k0$h;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "MediaRouterDiscoveryCallback.onRouteAdded."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/zzaw;->zzf(Ln0/k0$h;Z)V

    .line 15
    return-void
.end method

.method public final onRouteChanged(Ln0/k0;Ln0/k0$h;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "MediaRouterDiscoveryCallback.onRouteChanged."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/zzaw;->zzf(Ln0/k0$h;Z)V

    .line 15
    return-void
.end method

.method public final onRouteRemoved(Ln0/k0;Ln0/k0$h;)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "MediaRouterDiscoveryCallback.onRouteRemoved."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzaw;->zzf(Ln0/k0$h;Z)V

    .line 14
    return-void
.end method

.method public final zza(Ljava/util/List;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string/jumbo v3, "SetRouteDiscovery for "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, " IDs"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzeb;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 66
    .line 67
    const-string/jumbo v1, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    new-array v3, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    new-instance p1, Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 94
    monitor-enter v1

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzeb;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    check-cast v5, Lcom/google/android/gms/internal/cast/zzat;

    .line 123
    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 134
    .line 135
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 139
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    .line 141
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 142
    .line 143
    const-string/jumbo v1, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 144
    .line 145
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 165
    monitor-enter p1

    .line 166
    .line 167
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 176
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzaw;->zzb()V

    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    throw v0

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    goto :goto_3

    .line 187
    :goto_2
    throw p1

    .line 188
    :goto_3
    goto :goto_2
.end method

.method public final zzb()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v3, "Starting RouteDiscovery with "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, " IDs"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    const-string/jumbo v3, "appIdToRouteInfo has these appId route keys: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzaw;->zzc()V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdm;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzdm;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/internal/cast/zzas;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/cast/zzas;-><init>(Lcom/google/android/gms/internal/cast/zzaw;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    return-void
.end method

.method public final zzc()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzf:Lcom/google/android/gms/internal/cast/zzav;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/cast/zzav;->zzb(Ln0/k0$a;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zze:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ln0/j0$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4}, Ln0/j0$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/google/android/gms/cast/CastMediaControlIntent;->categoryForCast(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ln0/j0$a;->b(Ljava/lang/String;)Ln0/j0$a;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ln0/j0$a;->d()Ln0/j0;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    check-cast v5, Lcom/google/android/gms/internal/cast/zzat;

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 57
    .line 58
    new-instance v6, Lcom/google/android/gms/internal/cast/zzat;

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/cast/zzat;-><init>(Ln0/j0;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/cast/CastMediaControlIntent;->categoryForCast(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo v7, "Adding mediaRouter callback for control category "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzf:Lcom/google/android/gms/internal/cast/zzav;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzav;->zza()Ln0/k0;

    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, p0, v3}, Ln0/k0;->b(Ln0/j0;Ln0/k0$a;I)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    sget-object v0, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 107
    .line 108
    const-string/jumbo v1, "appIdToRouteInfo has these appId route keys: "

    .line 109
    .line 110
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    new-array v2, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    goto :goto_2

    .line 132
    :goto_1
    throw v1

    .line 133
    :goto_2
    goto :goto_1
.end method

.method public final zzd()V
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "Stopping RouteDiscovery."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzf:Lcom/google/android/gms/internal/cast/zzav;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/cast/zzav;->zzb(Ln0/k0$a;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdm;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzdm;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/cast/zzar;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/cast/zzar;-><init>(Lcom/google/android/gms/internal/cast/zzaw;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzf:Lcom/google/android/gms/internal/cast/zzav;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/cast/zzav;->zzb(Ln0/k0$a;)V

    .line 6
    return-void
.end method

.method public final zzf(Ln0/k0$h;Z)V
    .locals 9
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    aput-object v2, v1, v3

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 23
    monitor-enter v1

    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    const-string/jumbo v5, "appIdToRouteInfo has these appId route keys: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v4

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    check-cast v4, Ljava/util/Map$Entry;

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    check-cast v4, Lcom/google/android/gms/internal/cast/zzat;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzat;->zzb:Ln0/j0;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, Ln0/k0$h;->E(Ln0/j0;)Z

    .line 96
    move-result v6

    .line 97
    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    const-string/jumbo v7, "Adding/updating route for appId "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    new-array v7, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    iget-object v4, v4, Lcom/google/android/gms/internal/cast/zzat;->zza:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    const-string/jumbo v8, "Route "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string/jumbo v6, " already exists for appId "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    new-array v6, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    const-string/jumbo v7, "Removing route for appId "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    new-array v7, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    iget-object v4, v4, Lcom/google/android/gms/internal/cast/zzat;->zza:Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    .line 199
    if-nez v4, :cond_2

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    const-string/jumbo v8, "Route "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string/jumbo v6, " already removed from appId "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    new-array v6, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    :cond_2
    :goto_1
    move v2, v4

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaw;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 242
    .line 243
    const-string/jumbo p2, "Invoking callback.onRouteUpdated."

    .line 244
    .line 245
    new-array v0, v3, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzc:Ljava/util/Set;

    .line 251
    monitor-enter p1

    .line 252
    .line 253
    :try_start_1
    new-instance p2, Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 257
    .line 258
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 259
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    .line 272
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v2

    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v2

    .line 280
    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzd:Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzeb;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    check-cast v3, Lcom/google/android/gms/internal/cast/zzat;

    .line 294
    .line 295
    if-nez v3, :cond_5

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzev;->zzk()Lcom/google/android/gms/internal/cast/zzev;

    .line 299
    move-result-object v3

    .line 300
    goto :goto_3

    .line 301
    .line 302
    :cond_5
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzat;->zza:Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzev;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/cast/zzev;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 310
    move-result v4

    .line 311
    .line 312
    if-nez v4, :cond_4

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    goto :goto_2

    .line 317
    :cond_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    .line 319
    .line 320
    :try_start_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 321
    move-result-object p2

    .line 322
    .line 323
    .line 324
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzeu;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/cast/zzeu;

    .line 325
    .line 326
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzaw;->zzc:Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object p2

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v0

    .line 335
    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    .line 339
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    check-cast v0, Lcom/google/android/gms/cast/framework/zzau;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/zzau;->zza()V

    .line 346
    goto :goto_4

    .line 347
    :cond_7
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception p2

    .line 350
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 351
    :try_start_5
    throw p2

    .line 352
    :catchall_1
    move-exception p2

    .line 353
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    throw p2

    .line 355
    :cond_8
    return-void

    .line 356
    :catchall_2
    move-exception p1

    .line 357
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 358
    goto :goto_6

    .line 359
    :goto_5
    throw p1

    .line 360
    :goto_6
    goto :goto_5
.end method
