.class public final Lcom/google/android/gms/internal/cast/zzlo;
.super Lcom/google/android/gms/internal/cast/zzqm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzrv;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzlo;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzj:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzk:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzlo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzlo;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/gms/internal/cast/zzlo;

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
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzA()Lcom/google/android/gms/internal/cast/zzqu;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzlo;->zzi:Lcom/google/android/gms/internal/cast/zzqu;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzA()Lcom/google/android/gms/internal/cast/zzqu;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzlo;->zzj:Lcom/google/android/gms/internal/cast/zzqu;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzlo;->zzk:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public static synthetic zza()Lcom/google/android/gms/internal/cast/zzlo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzln;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzln;-><init>(Lcom/google/android/gms/internal/cast/zzle;)V

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzlo;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzlo;-><init>()V

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_3
    const/16 p1, 0xc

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
    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzfy;->zza()Lcom/google/android/gms/internal/cast/zzqq;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    aput-object p2, p1, v2

    .line 54
    .line 55
    const-string/jumbo p2, "zzf"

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
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzho;->zza()Lcom/google/android/gms/internal/cast/zzqq;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    aput-object p2, p1, p3

    .line 68
    const/4 p2, 0x6

    .line 69
    .line 70
    const-string/jumbo p3, "zzh"

    .line 71
    .line 72
    aput-object p3, p1, p2

    .line 73
    const/4 p2, 0x7

    .line 74
    .line 75
    const-string/jumbo p3, "zzi"

    .line 76
    .line 77
    aput-object p3, p1, p2

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    const-class p3, Lcom/google/android/gms/internal/cast/zznx;

    .line 82
    .line 83
    aput-object p3, p1, p2

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    const-string/jumbo v0, "zzj"

    .line 88
    .line 89
    aput-object v0, p1, p2

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    const/16 p2, 0xb

    .line 96
    .line 97
    const-string/jumbo p3, "zzk"

    .line 98
    .line 99
    aput-object p3, p1, p2

    .line 100
    .line 101
    sget-object p2, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    .line 102
    .line 103
    const-string/jumbo p3, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u100c\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zzqm;->zzE(Lcom/google/android/gms/internal/cast/zzru;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
