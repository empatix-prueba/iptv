.class public final Lcom/google/android/gms/internal/cast/zzme;
.super Lcom/google/android/gms/internal/cast/zzqm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzrv;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzme;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzi:I

.field private zzj:Z

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzme;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzme;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/gms/internal/cast/zzme;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzqm;->zzH(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzqm;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzqm;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zze:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->zzA()Lcom/google/android/gms/internal/cast/zzqu;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzh:Lcom/google/android/gms/internal/cast/zzqu;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzk:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/cast/zzmd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzqm;->zzv()Lcom/google/android/gms/internal/cast/zzqj;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmd;

    .line 9
    return-object v0
.end method

.method public static synthetic zzc()Lcom/google/android/gms/internal/cast/zzme;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    return-object v0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/cast/zzme;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zze:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/cast/zzme;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzf:J

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/cast/zzme;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzg:J

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/cast/zzme;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzh:Lcom/google/android/gms/internal/cast/zzqu;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/cast/zzqu;->zzc()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzqm;->zzB(Lcom/google/android/gms/internal/cast/zzqu;)Lcom/google/android/gms/internal/cast/zzqu;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzh:Lcom/google/android/gms/internal/cast/zzqu;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzh:Lcom/google/android/gms/internal/cast/zzqu;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/zzpe;->zzr(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/cast/zzme;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzi:I

    return-void
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/cast/zzme;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzj:Z

    return-void
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/cast/zzme;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x20

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzk:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic zzk(Lcom/google/android/gms/internal/cast/zzme;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzl:J

    return-void
.end method

.method public static synthetic zzl(Lcom/google/android/gms/internal/cast/zzme;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/zzme;->zzm:J

    return-void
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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzmd;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzmd;-><init>(Lcom/google/android/gms/internal/cast/zzle;)V

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzme;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzme;-><init>()V

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_3
    const/16 p1, 0xb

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
    const-string/jumbo p2, "zzg"

    .line 54
    .line 55
    aput-object p2, p1, v1

    .line 56
    .line 57
    const-string/jumbo p2, "zzh"

    .line 58
    .line 59
    aput-object p2, p1, v0

    .line 60
    .line 61
    const-class p2, Lcom/google/android/gms/internal/cast/zzmc;

    .line 62
    .line 63
    aput-object p2, p1, p3

    .line 64
    const/4 p2, 0x6

    .line 65
    .line 66
    const-string/jumbo p3, "zzi"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    const/4 p2, 0x7

    .line 70
    .line 71
    const-string/jumbo p3, "zzj"

    .line 72
    .line 73
    aput-object p3, p1, p2

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    const-string/jumbo p3, "zzk"

    .line 78
    .line 79
    aput-object p3, p1, p2

    .line 80
    .line 81
    const/16 p2, 0x9

    .line 82
    .line 83
    const-string/jumbo p3, "zzl"

    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    const-string/jumbo p3, "zzm"

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    sget-object p2, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 94
    .line 95
    const-string/jumbo p3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u001b\u0005\u1004\u0003\u0006\u1007\u0004\u0007\u1008\u0005\u0008\u1002\u0006\t\u1002\u0007"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zzqm;->zzE(Lcom/google/android/gms/internal/cast/zzru;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
