.class public final Lcom/google/android/gms/internal/cast/zzfr;
.super Lcom/google/android/gms/internal/cast/zzqm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzrv;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzfr;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzfr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzfr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/zzfr;->zzb:Lcom/google/android/gms/internal/cast/zzfr;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/gms/internal/cast/zzfr;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzqm;->zzH(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzqm;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzqm;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic zza()Lcom/google/android/gms/internal/cast/zzfr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/zzfr;->zzb:Lcom/google/android/gms/internal/cast/zzfr;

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzfr;->zzb:Lcom/google/android/gms/internal/cast/zzfr;

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzfm;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzfm;-><init>(Lcom/google/android/gms/internal/cast/zzfj;)V

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzfr;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzfr;-><init>()V

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_3
    const/16 p1, 0x13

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
    sget-object p2, Lcom/google/android/gms/internal/cast/zzfn;->zza:Lcom/google/android/gms/internal/cast/zzqq;

    .line 58
    .line 59
    aput-object p2, p1, v0

    .line 60
    .line 61
    const-string/jumbo p2, "zzh"

    .line 62
    .line 63
    aput-object p2, p1, p3

    .line 64
    const/4 p2, 0x6

    .line 65
    .line 66
    sget-object p3, Lcom/google/android/gms/internal/cast/zzfo;->zza:Lcom/google/android/gms/internal/cast/zzqq;

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    const/4 p2, 0x7

    .line 70
    .line 71
    const-string/jumbo p3, "zzi"

    .line 72
    .line 73
    aput-object p3, p1, p2

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    sget-object p3, Lcom/google/android/gms/internal/cast/zzfl;->zza:Lcom/google/android/gms/internal/cast/zzqq;

    .line 78
    .line 79
    aput-object p3, p1, p2

    .line 80
    .line 81
    const/16 p2, 0x9

    .line 82
    .line 83
    const-string/jumbo p3, "zzj"

    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    sget-object p3, Lcom/google/android/gms/internal/cast/zzfp;->zza:Lcom/google/android/gms/internal/cast/zzqq;

    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/16 p2, 0xb

    .line 94
    .line 95
    const-string/jumbo p3, "zzk"

    .line 96
    .line 97
    aput-object p3, p1, p2

    .line 98
    .line 99
    const/16 p2, 0xc

    .line 100
    .line 101
    sget-object p3, Lcom/google/android/gms/internal/cast/zzfq;->zza:Lcom/google/android/gms/internal/cast/zzqq;

    .line 102
    .line 103
    aput-object p3, p1, p2

    .line 104
    .line 105
    const/16 p2, 0xd

    .line 106
    .line 107
    const-string/jumbo p3, "zzl"

    .line 108
    .line 109
    aput-object p3, p1, p2

    .line 110
    .line 111
    const/16 p2, 0xe

    .line 112
    .line 113
    sget-object p3, Lcom/google/android/gms/internal/cast/zzfk;->zza:Lcom/google/android/gms/internal/cast/zzqq;

    .line 114
    .line 115
    aput-object p3, p1, p2

    .line 116
    .line 117
    const/16 p2, 0xf

    .line 118
    .line 119
    const-string/jumbo p3, "zzm"

    .line 120
    .line 121
    aput-object p3, p1, p2

    .line 122
    .line 123
    const/16 p2, 0x10

    .line 124
    .line 125
    const-string/jumbo p3, "zzn"

    .line 126
    .line 127
    aput-object p3, p1, p2

    .line 128
    .line 129
    const/16 p2, 0x11

    .line 130
    .line 131
    const-string/jumbo p3, "zzo"

    .line 132
    .line 133
    aput-object p3, p1, p2

    .line 134
    .line 135
    const/16 p2, 0x12

    .line 136
    .line 137
    const-string/jumbo p3, "zzp"

    .line 138
    .line 139
    aput-object p3, p1, p2

    .line 140
    .line 141
    sget-object p2, Lcom/google/android/gms/internal/cast/zzfr;->zzb:Lcom/google/android/gms/internal/cast/zzfr;

    .line 142
    .line 143
    const-string/jumbo p3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u100c\u0006\u0008\u100c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zzqm;->zzE(Lcom/google/android/gms/internal/cast/zzru;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method
