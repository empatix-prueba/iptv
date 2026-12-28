.class public final Lcom/google/android/gms/internal/cast/zzbd;
.super Lcom/google/android/gms/internal/cast/zzai;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field private final zzb:Ln0/k0;

.field private final zzc:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final zzd:Ljava/util/Map;

.field private zze:Lcom/google/android/gms/internal/cast/zzbh;

.field private zzf:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    .line 4
    const-string/jumbo v1, "MediaRouterProxy"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln0/k0;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/cast/internal/zzn;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzai;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 15
    .line 16
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-gt p2, v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 24
    .line 25
    const-string/jumbo p2, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    .line 26
    .line 27
    new-array p3, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/cast/internal/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 34
    .line 35
    const-string/jumbo v0, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    .line 36
    .line 37
    new-array v2, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/cast/internal/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    new-instance p2, Lcom/google/android/gms/internal/cast/zzbh;

    .line 43
    .line 44
    .line 45
    invoke-direct {p2}, Lcom/google/android/gms/internal/cast/zzbh;-><init>()V

    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbd;->zze:Lcom/google/android/gms/internal/cast/zzbh;

    .line 48
    .line 49
    new-instance p2, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v0, Ln0/d1;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    xor-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzf:Z

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sget-object p1, Lcom/google/android/gms/internal/cast/zzkx;->zzJ:Lcom/google/android/gms/internal/cast/zzkx;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzr;->zzd(Lcom/google/android/gms/internal/cast/zzkx;)V

    .line 85
    .line 86
    :cond_1
    const-string/jumbo p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 87
    .line 88
    .line 89
    filled-new-array {p1}, [Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1}, Lcom/google/android/gms/cast/internal/zzn;->zza([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    new-instance p2, Lcom/google/android/gms/internal/cast/zzbb;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/cast/zzbb;-><init>(Lcom/google/android/gms/internal/cast/zzbd;Lcom/google/android/gms/cast/framework/CastOptions;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 103
    return-void
.end method

.method private final zzt(Ln0/j0;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ln0/k0$a;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, v1, p2}, Ln0/k0;->b(Ln0/j0;Ln0/k0$a;I)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private final zzu(Ln0/j0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/util/Set;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ln0/k0$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ln0/k0;->s(Ln0/k0$a;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/k0;->m()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ln0/k0$h;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ln0/k0$h;->i()Landroid/os/Bundle;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/k0;->n()Ln0/k0$h;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzd(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ln0/j0;->d(Landroid/os/Bundle;)Ln0/j0;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzbd;->zzt(Ln0/j0;I)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdm;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzdm;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/cast/zzba;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzba;-><init>(Lcom/google/android/gms/internal/cast/zzbd;Ln0/j0;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-void
.end method

.method public final zze(Landroid/os/Bundle;Lcom/google/android/gms/internal/cast/zzal;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ln0/j0;->d(Landroid/os/Bundle;)Ln0/j0;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Ljava/util/Set;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/cast/zzaq;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/cast/zzaq;-><init>(Lcom/google/android/gms/internal/cast/zzal;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    return-void
.end method

.method public final zzf()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ln0/k0$a;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ln0/k0;->s(Ln0/k0$a;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 50
    return-void
.end method

.method public final zzg(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ln0/j0;->d(Landroid/os/Bundle;)Ln0/j0;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzbd;->zzu(Ln0/j0;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdm;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzdm;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/cast/zzbc;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/cast/zzbc;-><init>(Lcom/google/android/gms/internal/cast/zzbd;Ln0/j0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-void
.end method

.method public final zzh()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/k0;->g()Ln0/k0$h;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln0/k0;->u(Ln0/k0$h;)V

    .line 10
    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    const-string/jumbo v3, "select route with routeId = %s"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ln0/k0;->m()Ljava/util/List;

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
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ln0/k0$h;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 48
    .line 49
    const-string/jumbo v0, "media route is found and selected"

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ln0/k0;->u(Ln0/k0$h;)V

    .line 60
    :cond_1
    return-void
.end method

.method public final zzj(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ln0/k0;->z(I)V

    .line 6
    return-void
.end method

.method public final zzk()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/k0;->f()Ln0/k0$h;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ln0/k0;->n()Ln0/k0$h;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final zzl()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/k0;->g()Ln0/k0$h;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ln0/k0;->n()Ln0/k0$h;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln0/k0$h;->k()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final zzm(Landroid/os/Bundle;I)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ln0/j0;->d(Landroid/os/Bundle;)Ln0/j0;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ln0/k0;->q(Ln0/j0;I)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final zzn()Lcom/google/android/gms/internal/cast/zzbh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zze:Lcom/google/android/gms/internal/cast/zzbh;

    return-object v0
.end method

.method public final synthetic zzo(Ln0/j0;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzd:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzbd;->zzt(Ln0/j0;I)V

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public final synthetic zzp(Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    check-cast p2, Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v0, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    .line 29
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 30
    .line 31
    new-array v5, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v6, "not existed"

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    const-string/jumbo v6, "existed"

    .line 39
    .line 40
    :goto_1
    aput-object v6, v5, v1

    .line 41
    .line 42
    const-string/jumbo v6, "The module-to-client output switcher flag %s"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    move-result p2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 p2, 0x1

    .line 54
    .line 55
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 56
    const/4 v3, 0x2

    .line 57
    .line 58
    new-array v4, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    aput-object v5, v4, v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastOptions;->zzg()Z

    .line 68
    move-result v5

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    aput-object v5, v4, v2

    .line 75
    .line 76
    const-string/jumbo v5, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastOptions;->zzg()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    const/4 p1, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    .line 92
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    goto :goto_4

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/CastOptions;->zzf()Z

    .line 103
    move-result v5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/CastOptions;->zzd()Z

    .line 107
    move-result v4

    .line 108
    .line 109
    new-instance v6, Ln0/c1$a;

    .line 110
    .line 111
    .line 112
    invoke-direct {v6}, Ln0/c1$a;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, p1}, Ln0/c1$a;->b(Z)Ln0/c1$a;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ln0/c1$a;->d(Z)Ln0/c1$a;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ln0/c1$a;->c(Z)Ln0/c1$a;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ln0/c1$a;->a()Ln0/c1;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v6}, Ln0/k0;->x(Ln0/c1;)V

    .line 132
    const/4 p2, 0x4

    .line 133
    .line 134
    new-array p2, p2, [Ljava/lang/Object;

    .line 135
    .line 136
    iget-boolean v6, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzf:Z

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    aput-object v6, p2, v1

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    aput-object p1, p2, v2

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    aput-object p1, p2, v3

    .line 155
    const/4 p1, 0x3

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    aput-object v1, p2, p1

    .line 162
    .line 163
    const-string/jumbo p1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/internal/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 171
    .line 172
    new-instance p2, Lcom/google/android/gms/internal/cast/zzaz;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zze:Lcom/google/android/gms/internal/cast/zzbh;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Lcom/google/android/gms/internal/cast/zzbh;

    .line 181
    .line 182
    .line 183
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/zzaz;-><init>(Lcom/google/android/gms/internal/cast/zzbh;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ln0/k0;->w(Ln0/k0$e;)V

    .line 187
    .line 188
    sget-object p1, Lcom/google/android/gms/internal/cast/zzkx;->zzK:Lcom/google/android/gms/internal/cast/zzkx;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzr;->zzd(Lcom/google/android/gms/internal/cast/zzkx;)V

    .line 192
    :cond_5
    :goto_4
    return-void
.end method

.method public final synthetic zzq(Ln0/j0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzbd;->zzu(Ln0/j0;)V

    .line 4
    return-void
.end method

.method public final zzr(Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzb:Ln0/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ln0/k0;->v(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 6
    return-void
.end method

.method public final zzs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->zzf:Z

    return v0
.end method
