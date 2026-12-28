.class public final Lcom/google/android/gms/internal/cast/zzbh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field private final zzb:Ljava/util/Set;

.field private final zzc:Landroid/os/Handler;

.field private final zzd:Ljava/lang/Runnable;

.field private zze:I

.field private zzf:Lcom/google/android/gms/cast/framework/SessionManager;

.field private zzg:Landroidx/concurrent/futures/c$a;

.field private zzh:Lcom/google/android/gms/cast/SessionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    .line 4
    const-string/jumbo v1, "SessionTransController"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdm;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzdm;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzc:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/cast/zzbe;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/zzbe;-><init>(Lcom/google/android/gms/internal/cast/zzbh;)V

    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzd:Ljava/lang/Runnable;

    .line 36
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/cast/zzbh;Lcom/google/android/gms/cast/SessionState;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzh:Lcom/google/android/gms/cast/SessionState;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzg:Landroidx/concurrent/futures/c$a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Object;)Z

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/cast/zzbh;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "transfer with type = %d has timed out"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    const/16 v0, 0x65

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzbh;->zzj(I)V

    .line 25
    return-void
.end method

.method private final zzi()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 8
    .line 9
    const-string/jumbo v2, "skip detaching as sessionManager is null"

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 18
    .line 19
    const-string/jumbo v2, "detach from CastSession"

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastSession;->zzj(Lcom/google/android/gms/internal/cast/zzbh;)V

    .line 37
    :cond_1
    return-void
.end method

.method private final zzj(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzg:Landroidx/concurrent/futures/c$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/concurrent/futures/c$a;->c()Z

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    aput-object v2, v1, v3

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const-string/jumbo v2, "notify failed transfer with type = %d, reason = %d"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/gms/cast/framework/SessionTransferCallback;

    .line 57
    .line 58
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/cast/framework/SessionTransferCallback;->onTransferFailed(II)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzbh;->zzk()V

    .line 66
    return-void
.end method

.method private final zzk()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzc:Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzd:Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzh:Lcom/google/android/gms/cast/SessionState;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzbh;->zzi()V

    .line 29
    return-void
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/cast/framework/SessionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    return-void
.end method

.method public final synthetic zzd(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "Fail to store SessionState"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    const/16 p1, 0x64

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzbh;->zzj(I)V

    .line 16
    return-void
.end method

.method public final zze()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzh:Lcom/google/android/gms/cast/SessionState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 12
    .line 13
    const-string/jumbo v2, "No need to notify with null sessionState"

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    const/4 v3, 0x2

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    aput-object v5, v3, v1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzh:Lcom/google/android/gms/cast/SessionState;

    .line 34
    .line 35
    aput-object v1, v3, v4

    .line 36
    .line 37
    const-string/jumbo v1, "notify transferred with type = %d, sessionState = %s"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    new-instance v1, Ljava/util/HashSet;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Lcom/google/android/gms/cast/framework/SessionTransferCallback;

    .line 64
    .line 65
    iget v3, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/cast/framework/SessionTransferCallback;->onTransferred(ILcom/google/android/gms/cast/SessionState;)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzbh;->zzk()V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 76
    .line 77
    const-string/jumbo v2, "No need to notify non remote-to-local transfer"

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    return-void
.end method

.method public final zzf(Ln0/k0$h;Ln0/k0$h;Landroidx/concurrent/futures/c$a;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 18
    .line 19
    const-string/jumbo p2, "No need to prepare transfer without any callback"

    .line 20
    .line 21
    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Object;)Z

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ln0/k0$h;->o()I

    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    if-ne p1, v0, :cond_8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ln0/k0$h;->o()I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 50
    .line 51
    const-string/jumbo p2, "skip attaching as sessionManager is null"

    .line 52
    .line 53
    new-array v3, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    move-object p1, v1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 61
    .line 62
    const-string/jumbo p2, "attach to CastSession for transfer notification"

    .line 63
    .line 64
    new-array v3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/google/android/gms/cast/framework/CastSession;->zzj(Lcom/google/android/gms/internal/cast/zzbh;)V

    .line 79
    .line 80
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 83
    .line 84
    const-string/jumbo p2, "No need to prepare transfer when there is no Cast session"

    .line 85
    .line 86
    new-array v0, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Object;)Z

    .line 93
    return-void

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->hasMediaSession()Z

    .line 103
    move-result p2

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_5
    sget-object p2, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 109
    .line 110
    const-string/jumbo v3, "Prepare route transfer for changing endpoint"

    .line 111
    .line 112
    new-array v4, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 118
    .line 119
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzg:Landroidx/concurrent/futures/c$a;

    .line 120
    .line 121
    new-array p3, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    aput-object v0, p3, v2

    .line 128
    .line 129
    const-string/jumbo v0, "notify transferring with type = %d"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0, p3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    new-instance p2, Ljava/util/HashSet;

    .line 135
    .line 136
    iget-object p3, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result p3

    .line 148
    .line 149
    if-eqz p3, :cond_6

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object p3

    .line 154
    .line 155
    check-cast p3, Lcom/google/android/gms/cast/framework/SessionTransferCallback;

    .line 156
    .line 157
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zze:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v0}, Lcom/google/android/gms/cast/framework/SessionTransferCallback;->onTransferring(I)V

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_6
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzh:Lcom/google/android/gms/cast/SessionState;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj(Lorg/json/JSONObject;)Lcom/google/android/gms/tasks/Task;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    new-instance p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 170
    .line 171
    .line 172
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/cast/zzbf;-><init>(Lcom/google/android/gms/internal/cast/zzbh;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    new-instance p2, Lcom/google/android/gms/internal/cast/zzbg;

    .line 179
    .line 180
    .line 181
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/cast/zzbg;-><init>(Lcom/google/android/gms/internal/cast/zzbh;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzc:Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    check-cast p1, Landroid/os/Handler;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzd:Ljava/lang/Runnable;

    .line 195
    .line 196
    .line 197
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Runnable;

    .line 201
    .line 202
    const-wide/16 v0, 0x2710

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    .line 207
    sget-object p1, Lcom/google/android/gms/internal/cast/zzkx;->zzP:Lcom/google/android/gms/internal/cast/zzkx;

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzr;->zzd(Lcom/google/android/gms/internal/cast/zzkx;)V

    .line 211
    return-void

    .line 212
    .line 213
    :cond_7
    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 214
    .line 215
    const-string/jumbo p2, "No need to prepare transfer when there is no media session"

    .line 216
    .line 217
    new-array v0, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzbh;->zzi()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Object;)Z

    .line 227
    return-void

    .line 228
    .line 229
    :cond_8
    :goto_3
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 230
    .line 231
    const-string/jumbo p2, "No need to prepare transfer for non cast-to-phone case"

    .line 232
    .line 233
    new-array v0, v2, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Object;)Z

    .line 240
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/cast/framework/SessionTransferCallback;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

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
    const-string/jumbo v2, "register callback = %s"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    const-string/jumbo v0, "Must be called from the main thread."

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/cast/framework/SessionTransferCallback;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbh;->zza:Lcom/google/android/gms/cast/internal/Logger;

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
    const-string/jumbo v2, "unregister callback = %s"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    const-string/jumbo v0, "Must be called from the main thread."

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbh;->zzb:Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    return-void
.end method
