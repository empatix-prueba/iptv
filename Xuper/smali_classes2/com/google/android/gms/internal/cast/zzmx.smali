.class public final Lcom/google/android/gms/internal/cast/zzmx;
.super Lcom/google/android/gms/internal/cast/zzqm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzrv;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzmx;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/cast/zzqr;

.field private zzh:Lcom/google/android/gms/internal/cast/zzqr;

.field private zzi:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzj:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzmx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzmx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/zzmx;->zzb:Lcom/google/android/gms/internal/cast/zzmx;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/gms/internal/cast/zzmx;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzqm;->zzH(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzqm;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzqm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzy()Lcom/google/android/gms/internal/cast/zzqr;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzmx;->zzg:Lcom/google/android/gms/internal/cast/zzqr;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzy()Lcom/google/android/gms/internal/cast/zzqr;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzmx;->zzh:Lcom/google/android/gms/internal/cast/zzqr;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzA()Lcom/google/android/gms/internal/cast/zzqu;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzmx;->zzi:Lcom/google/android/gms/internal/cast/zzqu;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzA()Lcom/google/android/gms/internal/cast/zzqu;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzmx;->zzj:Lcom/google/android/gms/internal/cast/zzqu;

    .line 28
    return-void
.end method

.method public static synthetic zza()Lcom/google/android/gms/internal/cast/zzmx;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/zzmx;->zzb:Lcom/google/android/gms/internal/cast/zzmx;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    const/4 p3, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq p1, v2, :cond_3

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    const/4 p2, 0x0

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    return-object p2

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/zzmx;->zzb:Lcom/google/android/gms/internal/cast/zzmx;

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzmw;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzmw;-><init>(Lcom/google/android/gms/internal/cast/zzle;)V

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzmx;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzmx;-><init>()V

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_3
    const/16 p1, 0xa

    .line 37
    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    const-string/jumbo v4, "zzd"

    .line 42
    .line 43
    aput-object v4, p1, v3

    .line 44
    .line 45
    const-string/jumbo v3, "zze"

    .line 46
    .line 47
    aput-object v3, p1, p2

    .line 48
    .line 49
    const-string/jumbo p2, "zzf"

    .line 50
    .line 51
    aput-object p2, p1, v2

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzia;->zza()Lcom/google/android/gms/internal/cast/zzqq;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    aput-object p2, p1, v1

    .line 58
    .line 59
    const-string/jumbo p2, "zzg"

    .line 60
    .line 61
    aput-object p2, p1, v0

    .line 62
    .line 63
    const-string/jumbo p2, "zzh"

    .line 64
    .line 65
    aput-object p2, p1, p3

    .line 66
    const/4 p2, 0x6

    .line 67
    .line 68
    const-string/jumbo p3, "zzi"

    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    const/4 p2, 0x7

    .line 72
    .line 73
    const-string/jumbo p3, "zzj"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    const/16 p2, 0x8

    .line 78
    .line 79
    const-string/jumbo p3, "zzk"

    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/16 p2, 0x9

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzho;->zza()Lcom/google/android/gms/internal/cast/zzqq;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    aput-object p3, p1, p2

    .line 90
    .line 91
    sget-object p2, Lcom/google/android/gms/internal/cast/zzmx;->zzb:Lcom/google/android/gms/internal/cast/zzmx;

    .line 92
    .line 93
    const-string/jumbo p3, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001\u1004\u0000\u0002\u100c\u0001\u0003\u0016\u0004\u0016\u0005\u001a\u0006\u001a\u0007\u100c\u0002"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zzqm;->zzE(Lcom/google/android/gms/internal/cast/zzru;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
