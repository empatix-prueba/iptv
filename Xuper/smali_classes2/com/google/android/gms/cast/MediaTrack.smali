.class public final Lcom/google/android/gms/cast/MediaTrack;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "MediaTrackCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x1
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/MediaTrack$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaTrack;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROLE_ALTERNATE:Ljava/lang/String; = "alternate"

.field public static final ROLE_CAPTION:Ljava/lang/String; = "caption"

.field public static final ROLE_COMMENTARY:Ljava/lang/String; = "commentary"

.field public static final ROLE_DESCRIPTION:Ljava/lang/String; = "description"

.field public static final ROLE_DUB:Ljava/lang/String; = "dub"

.field public static final ROLE_EMERGENCY:Ljava/lang/String; = "emergency"

.field public static final ROLE_FORCED_SUBTITLE:Ljava/lang/String; = "forced_subtitle"

.field public static final ROLE_MAIN:Ljava/lang/String; = "main"

.field public static final ROLE_SIGN:Ljava/lang/String; = "sign"

.field public static final ROLE_SUBTITLE:Ljava/lang/String; = "subtitle"

.field public static final ROLE_SUPPLEMENTARY:Ljava/lang/String; = "supplementary"

.field public static final SUBTYPE_CAPTIONS:I = 0x2

.field public static final SUBTYPE_CHAPTERS:I = 0x4

.field public static final SUBTYPE_DESCRIPTIONS:I = 0x3

.field public static final SUBTYPE_METADATA:I = 0x5

.field public static final SUBTYPE_NONE:I = 0x0

.field public static final SUBTYPE_SUBTITLES:I = 0x1

.field public static final SUBTYPE_UNKNOWN:I = -0x1

.field public static final TYPE_AUDIO:I = 0x2

.field public static final TYPE_TEXT:I = 0x1

.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_VIDEO:I = 0x3


# instance fields
.field zza:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0xa
    .end annotation
.end field

.field private zzb:J
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getId"
        id = 0x2
    .end annotation
.end field

.field private zzc:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getType"
        id = 0x3
    .end annotation
.end field

.field private zzd:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getContentId"
        id = 0x4
    .end annotation
.end field

.field private zze:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getContentType"
        id = 0x5
    .end annotation
.end field

.field private zzf:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getName"
        id = 0x6
    .end annotation
.end field

.field private final zzg:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getLanguage"
        id = 0x7
    .end annotation
.end field

.field private zzh:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getSubtype"
        id = 0x8
    .end annotation
.end field

.field private final zzi:Ljava/util/List;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getRoles"
        id = 0x9
    .end annotation
.end field

.field private final zzj:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/cast/zzcn;

    invoke-direct {v0}, Lcom/google/android/gms/cast/zzcn;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzb:J

    .line 6
    .line 7
    iput p3, p0, Lcom/google/android/gms/cast/MediaTrack;->zzc:I

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/google/android/gms/cast/MediaTrack;->zzf:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 16
    .line 17
    iput p8, p0, Lcom/google/android/gms/cast/MediaTrack;->zzh:I

    .line 18
    .line 19
    iput-object p9, p0, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    .line 20
    .line 21
    iput-object p10, p0, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaTrack;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaTrack;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    const/4 v3, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v3, 0x1

    .line 20
    .line 21
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    const/4 v5, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/4 v5, 0x1

    .line 27
    .line 28
    :goto_1
    if-eq v3, v5, :cond_4

    .line 29
    return v2

    .line 30
    .line 31
    :cond_4
    if-eqz v1, :cond_6

    .line 32
    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/google/android/gms/common/util/JsonUtils;->areJsonValuesEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    goto :goto_2

    .line 41
    :cond_5
    return v2

    .line 42
    .line 43
    :cond_6
    :goto_2
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaTrack;->zzb:J

    .line 44
    .line 45
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaTrack;->zzb:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-nez v1, :cond_7

    .line 50
    .line 51
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzc:I

    .line 52
    .line 53
    iget v3, p1, Lcom/google/android/gms/cast/MediaTrack;->zzc:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_7

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzf:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->zzf:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzh:I

    .line 98
    .line 99
    iget v3, p1, Lcom/google/android/gms/cast/MediaTrack;->zzh:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_7

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/google/android/gms/cast/internal/CastUtils;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    return v0

    .line 113
    :cond_7
    return v2
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzb:J

    return-wide v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageLocale()Ljava/util/Locale;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/appcompat/widget/k0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "-"

    .line 28
    const/4 v2, -0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/util/Locale;

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    .line 47
    :cond_2
    new-instance v1, Ljava/util/Locale;

    .line 48
    .line 49
    aget-object v2, v0, v2

    .line 50
    .line 51
    aget-object v0, v0, v3

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public getRoles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    return-object v0
.end method

.method public getSubtype()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzh:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/cast/MediaTrack;->zzc:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzb:J

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzc:I

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    aput-object v1, v0, v2

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    const/4 v1, 0x3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x4

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzf:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    const/4 v1, 0x5

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzh:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x6

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    const/4 v1, 0x7

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 70
    move-result v0

    .line 71
    return v0
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaTrack;->zza:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getId()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getType()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 33
    const/4 v0, 0x4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getContentId()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 42
    const/4 v0, 0x5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getContentType()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 50
    const/4 v0, 0x6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getName()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 58
    const/4 v0, 0x7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getLanguage()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getSubtype()I

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaTrack;->getRoles()Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeStringList(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zza:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 94
    return-void
.end method

.method public final zza()Lorg/json/JSONObject;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "trackId"

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzb:J

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzc:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    const-string/jumbo v5, "type"

    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    :try_start_1
    const-string/jumbo v1, "VIDEO"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v1, "AUDIO"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v1, "TEXT"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzd:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string/jumbo v5, "trackContentId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zze:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const-string/jumbo v5, "trackContentType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzf:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-string/jumbo v5, "name"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    const-string/jumbo v1, "language"

    .line 81
    .line 82
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaTrack;->zzg:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    :cond_6
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzh:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    const-string/jumbo v5, "subtype"

    .line 90
    .line 91
    if-eq v1, v4, :cond_b

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    if-eq v1, v2, :cond_9

    .line 96
    const/4 v2, 0x4

    .line 97
    .line 98
    if-eq v1, v2, :cond_8

    .line 99
    const/4 v2, 0x5

    .line 100
    .line 101
    if-eq v1, v2, :cond_7

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_7
    :try_start_2
    const-string/jumbo v1, "METADATA"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_8
    const-string/jumbo v1, "CHAPTERS"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_9
    const-string/jumbo v1, "DESCRIPTIONS"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_a
    const-string/jumbo v1, "CAPTIONS"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_b
    const-string/jumbo v1, "SUBTITLES"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    new-instance v1, Lorg/json/JSONArray;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaTrack;->zzi:Ljava/util/List;

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    const-string/jumbo v2, "roles"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->zzj:Lorg/json/JSONObject;

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    const-string/jumbo v2, "customData"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    :catch_0
    :cond_d
    return-object v0
.end method
