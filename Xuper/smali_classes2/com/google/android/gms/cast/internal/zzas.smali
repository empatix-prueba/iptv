.class public final Lcom/google/android/gms/cast/internal/zzas;
.super Lcom/google/android/gms/cast/internal/zzd;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# static fields
.field public static final zzb:Ljava/lang/String;


# instance fields
.field private zzA:I

.field private zzB:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final zzc:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzd:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zze:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzf:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzg:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzh:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzi:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzj:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzk:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzl:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzm:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzn:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzo:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzp:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzq:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzr:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzs:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzt:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzu:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field final zzv:Lcom/google/android/gms/cast/internal/zzaw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field private zzw:J

.field private zzx:Lcom/google/android/gms/cast/MediaStatus;

.field private zzy:Ljava/lang/Long;

.field private zzz:Lcom/google/android/gms/cast/internal/zzap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "com.google.cast.media"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/CastUtils;->zzc(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/cast/internal/zzas;->zzb:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/cast/internal/zzas;->zzb:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "MediaControlChannel"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/cast/internal/zzaw;

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0x5265c00

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 22
    .line 23
    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzas;->zzc:Lcom/google/android/gms/cast/internal/zzaw;

    .line 24
    .line 25
    new-instance v4, Lcom/google/android/gms/cast/internal/zzaw;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 29
    .line 30
    iput-object v4, v0, Lcom/google/android/gms/cast/internal/zzas;->zzd:Lcom/google/android/gms/cast/internal/zzaw;

    .line 31
    .line 32
    new-instance v5, Lcom/google/android/gms/cast/internal/zzaw;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 36
    .line 37
    iput-object v5, v0, Lcom/google/android/gms/cast/internal/zzas;->zze:Lcom/google/android/gms/cast/internal/zzaw;

    .line 38
    .line 39
    new-instance v6, Lcom/google/android/gms/cast/internal/zzaw;

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 43
    .line 44
    iput-object v6, v0, Lcom/google/android/gms/cast/internal/zzas;->zzf:Lcom/google/android/gms/cast/internal/zzaw;

    .line 45
    .line 46
    new-instance v7, Lcom/google/android/gms/cast/internal/zzaw;

    .line 47
    .line 48
    const-wide/16 v8, 0x2710

    .line 49
    .line 50
    .line 51
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 52
    .line 53
    iput-object v7, v0, Lcom/google/android/gms/cast/internal/zzas;->zzg:Lcom/google/android/gms/cast/internal/zzaw;

    .line 54
    .line 55
    new-instance v8, Lcom/google/android/gms/cast/internal/zzaw;

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 59
    .line 60
    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzas;->zzh:Lcom/google/android/gms/cast/internal/zzaw;

    .line 61
    .line 62
    new-instance v9, Lcom/google/android/gms/cast/internal/zzaw;

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 66
    .line 67
    iput-object v9, v0, Lcom/google/android/gms/cast/internal/zzas;->zzi:Lcom/google/android/gms/cast/internal/zzaw;

    .line 68
    .line 69
    new-instance v10, Lcom/google/android/gms/cast/internal/zzaw;

    .line 70
    .line 71
    .line 72
    invoke-direct {v10, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 73
    .line 74
    iput-object v10, v0, Lcom/google/android/gms/cast/internal/zzas;->zzj:Lcom/google/android/gms/cast/internal/zzaw;

    .line 75
    .line 76
    new-instance v11, Lcom/google/android/gms/cast/internal/zzaw;

    .line 77
    .line 78
    .line 79
    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 80
    .line 81
    iput-object v11, v0, Lcom/google/android/gms/cast/internal/zzas;->zzk:Lcom/google/android/gms/cast/internal/zzaw;

    .line 82
    .line 83
    new-instance v12, Lcom/google/android/gms/cast/internal/zzaw;

    .line 84
    .line 85
    .line 86
    invoke-direct {v12, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 87
    .line 88
    iput-object v12, v0, Lcom/google/android/gms/cast/internal/zzas;->zzl:Lcom/google/android/gms/cast/internal/zzaw;

    .line 89
    .line 90
    new-instance v13, Lcom/google/android/gms/cast/internal/zzaw;

    .line 91
    .line 92
    .line 93
    invoke-direct {v13, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 94
    .line 95
    iput-object v13, v0, Lcom/google/android/gms/cast/internal/zzas;->zzm:Lcom/google/android/gms/cast/internal/zzaw;

    .line 96
    .line 97
    new-instance v14, Lcom/google/android/gms/cast/internal/zzaw;

    .line 98
    .line 99
    .line 100
    invoke-direct {v14, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 101
    .line 102
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzas;->zzn:Lcom/google/android/gms/cast/internal/zzaw;

    .line 103
    .line 104
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 105
    .line 106
    .line 107
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 108
    .line 109
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzo:Lcom/google/android/gms/cast/internal/zzaw;

    .line 110
    .line 111
    move-object/from16 p1, v15

    .line 112
    .line 113
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 114
    .line 115
    .line 116
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 117
    .line 118
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzp:Lcom/google/android/gms/cast/internal/zzaw;

    .line 119
    .line 120
    move-object/from16 v16, v15

    .line 121
    .line 122
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 123
    .line 124
    .line 125
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 126
    .line 127
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzq:Lcom/google/android/gms/cast/internal/zzaw;

    .line 128
    .line 129
    move-object/from16 v17, v15

    .line 130
    .line 131
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 132
    .line 133
    .line 134
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 135
    .line 136
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzs:Lcom/google/android/gms/cast/internal/zzaw;

    .line 137
    .line 138
    move-object/from16 v18, v15

    .line 139
    .line 140
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 141
    .line 142
    .line 143
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 144
    .line 145
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzr:Lcom/google/android/gms/cast/internal/zzaw;

    .line 146
    .line 147
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 148
    .line 149
    .line 150
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 151
    .line 152
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzt:Lcom/google/android/gms/cast/internal/zzaw;

    .line 153
    .line 154
    move-object/from16 v19, v15

    .line 155
    .line 156
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 157
    .line 158
    .line 159
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 160
    .line 161
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzu:Lcom/google/android/gms/cast/internal/zzaw;

    .line 162
    .line 163
    move-object/from16 v20, v15

    .line 164
    .line 165
    new-instance v15, Lcom/google/android/gms/cast/internal/zzaw;

    .line 166
    .line 167
    .line 168
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzaw;-><init>(J)V

    .line 169
    .line 170
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzas;->zzv:Lcom/google/android/gms/cast/internal/zzaw;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v10}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v11}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v12}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v13}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v14}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 212
    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 217
    .line 218
    move-object/from16 v1, v17

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 222
    .line 223
    move-object/from16 v1, v18

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 230
    .line 231
    move-object/from16 v1, v19

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 235
    .line 236
    move-object/from16 v1, v20

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v15}, Lcom/google/android/gms/cast/internal/zzd;->zzc(Lcom/google/android/gms/cast/internal/zzaw;)V

    .line 243
    .line 244
    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzV()V

    .line 246
    return-void
.end method

.method public static bridge synthetic zzM(Lcom/google/android/gms/cast/internal/zzas;)Lcom/google/android/gms/cast/internal/zzap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    return-object p0
.end method

.method public static bridge synthetic zzO(Lcom/google/android/gms/cast/internal/zzas;)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-object p0
.end method

.method public static bridge synthetic zzP(Lcom/google/android/gms/cast/internal/zzas;Ljava/lang/Long;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/cast/internal/zzas;->zzy:Ljava/lang/Long;

    return-void
.end method

.method private final zzT(DJJ)J
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    move-wide v0, v2

    .line 15
    .line 16
    :cond_0
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    mul-double v0, v0, p1

    .line 26
    double-to-long p1, v0

    .line 27
    add-long/2addr p3, p1

    .line 28
    .line 29
    cmp-long p1, p5, v2

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    cmp-long p1, p3, p5

    .line 34
    .line 35
    if-lez p1, :cond_2

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    cmp-long p1, p3, v2

    .line 39
    .line 40
    if-ltz p1, :cond_3

    .line 41
    move-wide p5, p3

    .line 42
    :goto_0
    return-wide p5

    .line 43
    :cond_3
    return-wide v2
.end method

.method private static zzU(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzar;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/cast/internal/zzar;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/android/gms/cast/internal/zzar;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v2, "customData"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->zzg(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iput-object p0, v1, Lcom/google/android/gms/cast/internal/zzar;->zza:Lorg/json/JSONObject;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/google/android/gms/cast/internal/zzar;->zzb:Lcom/google/android/gms/cast/MediaError;

    .line 20
    return-object v1
.end method

.method private final zzV()V
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzd;->zza()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/cast/internal/zzaw;

    .line 28
    .line 29
    const/16 v2, 0x7d2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/internal/zzaw;->zzc(I)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private final zzW(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "sequenceNumber"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    const/4 p2, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 19
    .line 20
    const-string/jumbo v0, " message is missing a sequence number."

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method private final zzX()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/cast/internal/zzap;->zzc()V

    .line 8
    :cond_0
    return-void
.end method

.method private final zzY()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/cast/internal/zzap;->zzd()V

    .line 8
    :cond_0
    return-void
.end method

.method private final zzZ()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/cast/internal/zzap;->zzk()V

    .line 8
    :cond_0
    return-void
.end method

.method private final zzaa()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/cast/internal/zzap;->zzm()V

    .line 8
    :cond_0
    return-void
.end method

.method private final zzab()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static zzac(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 21
    move-result v2

    .line 22
    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/cast/internal/zzas;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    return p0
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/cast/internal/zzau;IJ[Lcom/google/android/gms/cast/MediaQueueItem;ILjava/lang/Boolean;Ljava/lang/Integer;Lorg/json/JSONObject;)J
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move-wide/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v4, p5

    .line 9
    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p7

    .line 13
    .line 14
    move-object/from16 v7, p9

    .line 15
    .line 16
    const-wide/16 v8, -0x1

    .line 17
    .line 18
    cmp-long v10, v2, v8

    .line 19
    .line 20
    if-eqz v10, :cond_1

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    cmp-long v12, v2, v10

    .line 25
    .line 26
    if-ltz v12, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v5, "playPosition cannot be negative: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1

    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v10, Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 59
    move-result-wide v11

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v13, "requestId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v13, "type"

    .line 67
    .line 68
    const-string/jumbo v14, "QUEUE_UPDATE"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v13, "mediaSessionId"

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 77
    move-result-wide v14

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string/jumbo v13, "currentItemId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    :cond_2
    if-eqz v5, :cond_3

    .line 90
    .line 91
    const-string/jumbo v1, "jump"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    :cond_3
    if-eqz v4, :cond_5

    .line 97
    array-length v1, v4

    .line 98
    .line 99
    if-lez v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 105
    const/4 v5, 0x0

    .line 106
    :goto_1
    array-length v13, v4

    .line 107
    .line 108
    if-ge v5, v13, :cond_4

    .line 109
    .line 110
    aget-object v13, v4, v5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/google/android/gms/cast/MediaQueueItem;->toJson()Lorg/json/JSONObject;

    .line 114
    move-result-object v13

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5, v13}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_4
    const-string/jumbo v4, "items"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    :cond_5
    if-eqz v6, :cond_6

    .line 128
    .line 129
    const-string/jumbo v1, "shuffle"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static/range {p8 .. p8}, Lcom/google/android/gms/cast/internal/media/MediaCommon;->zza(Ljava/lang/Integer;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const-string/jumbo v4, "repeatMode"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    :cond_7
    cmp-long v1, v2, v8

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    const-string/jumbo v1, "currentTime"

    .line 150
    .line 151
    .line 152
    invoke-static/range {p3 .. p4}, Lcom/google/android/gms/cast/internal/CastUtils;->millisecToSec(J)D

    .line 153
    move-result-wide v2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 157
    .line 158
    :cond_8
    if-eqz v7, :cond_9

    .line 159
    .line 160
    const-string/jumbo v1, "customData"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzab()Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    const-string/jumbo v1, "sequenceNumber"

    .line 172
    .line 173
    iget v2, v0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    :catch_0
    :cond_a
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v11, v12, v2}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 185
    .line 186
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzas;->zzn:Lcom/google/android/gms/cast/internal/zzaw;

    .line 187
    .line 188
    new-instance v2, Lcom/google/android/gms/cast/internal/zzao;

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/cast/internal/zzao;-><init>(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/internal/zzau;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v11, v12, v2}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 197
    return-wide v11
.end method

.method public final zzB(Lcom/google/android/gms/cast/internal/zzau;)J
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "GET_STATUS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v4, "mediaSessionId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->zzb()J

    .line 31
    move-result-wide v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzj:Lcom/google/android/gms/cast/internal/zzaw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 48
    return-wide v1
.end method

.method public final zzC(Lcom/google/android/gms/cast/internal/zzau;Lcom/google/android/gms/cast/MediaSeekOptions;)J
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaSeekOptions;->isSeekToInfinite()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v3, 0x3e800000000L

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaSeekOptions;->getPosition()J

    .line 25
    move-result-wide v3

    .line 26
    .line 27
    :goto_0
    :try_start_0
    const-string/jumbo v5, "requestId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    const-string/jumbo v5, "type"

    .line 33
    .line 34
    const-string/jumbo v6, "SEEK"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v5, "mediaSessionId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 43
    move-result-wide v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string/jumbo v5, "currentTime"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/google/android/gms/cast/internal/CastUtils;->millisecToSec(J)D

    .line 52
    move-result-wide v6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaSeekOptions;->getResumeState()I

    .line 59
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    const/4 v6, 0x1

    .line 61
    .line 62
    const-string/jumbo v7, "resumeState"

    .line 63
    .line 64
    if-ne v5, v6, :cond_1

    .line 65
    .line 66
    :try_start_1
    const-string/jumbo v5, "PLAYBACK_START"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaSeekOptions;->getResumeState()I

    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x2

    .line 76
    .line 77
    if-ne v5, v6, :cond_2

    .line 78
    .line 79
    const-string/jumbo v5, "PLAYBACK_PAUSE"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaSeekOptions;->getCustomData()Lorg/json/JSONObject;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const-string/jumbo v5, "customData"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaSeekOptions;->getCustomData()Lorg/json/JSONObject;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    const/4 v0, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    iput-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzy:Ljava/lang/Long;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzg:Lcom/google/android/gms/cast/internal/zzaw;

    .line 114
    .line 115
    new-instance v0, Lcom/google/android/gms/cast/internal/zzam;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/cast/internal/zzam;-><init>(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/internal/zzau;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 122
    return-wide v1
.end method

.method public final zzD(Lcom/google/android/gms/cast/internal/zzau;[J)J
    .locals 7

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string/jumbo v3, "type"

    .line 19
    .line 20
    const-string/jumbo v4, "EDIT_TRACKS_INFO"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo v3, "mediaSessionId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 29
    move-result-wide v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    array-length v5, p2

    .line 40
    .line 41
    if-ge v4, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p2, v4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    const-string/jumbo p2, "activeTrackIds"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 63
    .line 64
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzk:Lcom/google/android/gms/cast/internal/zzaw;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 68
    return-wide v1

    .line 69
    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string/jumbo p2, "trackIds cannot be null"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    throw p1

    .line 78
    :goto_2
    goto :goto_1
.end method

.method public final zzE(Lcom/google/android/gms/cast/internal/zzau;DLorg/json/JSONObject;)J
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string/jumbo v3, "type"

    .line 21
    .line 22
    const-string/jumbo v4, "SET_PLAYBACK_RATE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v3, "playbackRate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 33
    .line 34
    const-string/jumbo p3, "mediaStatus should not be null"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo p2, "mediaSessionId"

    .line 40
    .line 41
    iget-object p3, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/google/android/gms/cast/MediaStatus;->zzb()J

    .line 45
    move-result-wide v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    const-string/jumbo p2, "customData"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    const/4 p3, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzt:Lcom/google/android/gms/cast/internal/zzaw;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 69
    return-wide v1

    .line 70
    .line 71
    :cond_1
    new-instance p1, Lcom/google/android/gms/cast/internal/zzaq;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1}, Lcom/google/android/gms/cast/internal/zzaq;-><init>()V

    .line 75
    throw p1
.end method

.method public final zzF(Lcom/google/android/gms/cast/internal/zzau;ZLorg/json/JSONObject;)J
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
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "SET_VOLUME"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v4, "muted"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo p2, "volume"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    const-string/jumbo p2, "customData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzi:Lcom/google/android/gms/cast/internal/zzaw;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 66
    return-wide v1
.end method

.method public final zzG(Lcom/google/android/gms/cast/internal/zzau;DLorg/json/JSONObject;)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v3, "type"

    .line 29
    .line 30
    const-string/jumbo v4, "SET_VOLUME"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v3, "mediaSessionId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 39
    move-result-wide v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    const-string/jumbo v4, "level"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo p2, "volume"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    const-string/jumbo p2, "customData"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    const/4 p3, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzh:Lcom/google/android/gms/cast/internal/zzaw;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 78
    return-wide v1

    .line 79
    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    const-string/jumbo v0, "Volume cannot be "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method

.method public final zzH(Lcom/google/android/gms/cast/internal/zzau;Lcom/google/android/gms/cast/TextTrackStyle;)J
    .locals 5

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string/jumbo v3, "type"

    .line 19
    .line 20
    const-string/jumbo v4, "EDIT_TRACKS_INFO"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo v3, "textTrackStyle"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/google/android/gms/cast/TextTrackStyle;->zza()Lorg/json/JSONObject;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo p2, "mediaSessionId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 38
    move-result-wide v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzl:Lcom/google/android/gms/cast/internal/zzaw;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 55
    return-wide v1

    .line 56
    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string/jumbo p2, "trackStyle cannot be null"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1
.end method

.method public final zzI(Lcom/google/android/gms/cast/internal/zzau;)J
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "SKIP_AD"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 35
    .line 36
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    const/4 v6, 0x1

    .line 38
    .line 39
    new-array v6, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    aput-object v3, v6, v7

    .line 47
    .line 48
    const-string/jumbo v3, "Error creating SkipAd message: %s"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    new-array v5, v7, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzu:Lcom/google/android/gms/cast/internal/zzaw;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 71
    return-wide v1
.end method

.method public final zzJ(Lcom/google/android/gms/cast/internal/zzau;Lorg/json/JSONObject;)J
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
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "STOP"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "customData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzf:Lcom/google/android/gms/cast/internal/zzaw;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 51
    return-wide v1
.end method

.method public final zzK()Lcom/google/android/gms/cast/MediaInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public final zzL()Lcom/google/android/gms/cast/MediaStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    return-object v0
.end method

.method public final zzN(Lorg/json/JSONObject;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo v3, "type"

    .line 18
    .line 19
    const-string/jumbo v4, "STORE_SESSION"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v4, "assistant_supported"

    .line 30
    const/4 v5, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v4, "display_supported"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v4, "is_group"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v4, "targetDeviceCapabilities"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 53
    .line 54
    const-string/jumbo v5, "store session failed to create JSON message"

    .line 55
    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3, v5, v2}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzas;->zzv:Lcom/google/android/gms/cast/internal/zzaw;

    .line 70
    .line 71
    new-instance v2, Lcom/google/android/gms/cast/internal/zzan;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/internal/zzan;-><init>(Lcom/google/android/gms/cast/internal/zzas;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 78
    .line 79
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/cast/internal/zzas;->zzB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final zzQ(Ljava/lang/String;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    const-string/jumbo v0, "insertBefore"

    .line 7
    .line 8
    iget-object v3, v1, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    new-array v5, v4, [Ljava/lang/Object;

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    aput-object v2, v5, v6

    .line 15
    .line 16
    const-string/jumbo v7, "message received: %s"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v7, v5}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    const/4 v3, 0x2

    .line 21
    .line 22
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v7, "type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v7

    .line 32
    .line 33
    const-string/jumbo v8, "requestId"

    .line 34
    .line 35
    const-wide/16 v9, -0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 39
    move-result-wide v8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const-string/jumbo v11, "QUEUE_ITEM_IDS"

    .line 46
    .line 47
    const-string/jumbo v12, "QUEUE_CHANGE"

    .line 48
    .line 49
    const-string/jumbo v13, "QUEUE_ITEMS"

    .line 50
    const/4 v14, 0x3

    .line 51
    .line 52
    .line 53
    sparse-switch v10, :sswitch_data_0

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    .line 58
    :sswitch_0
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    const/4 v7, 0x6

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :sswitch_1
    const-string/jumbo v10, "MEDIA_STATUS"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    const/4 v7, 0x0

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :sswitch_2
    const-string/jumbo v10, "INVALID_PLAYER_STATE"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :sswitch_3
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    const/4 v7, 0x7

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :sswitch_4
    const-string/jumbo v10, "ERROR"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v7

    .line 98
    .line 99
    if-eqz v7, :cond_0

    .line 100
    const/4 v7, 0x5

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :sswitch_5
    const-string/jumbo v10, "SESSION_STATE"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v7

    .line 108
    .line 109
    if-eqz v7, :cond_0

    .line 110
    .line 111
    const/16 v7, 0x9

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :sswitch_6
    const-string/jumbo v10, "LOAD_FAILED"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    .line 120
    if-eqz v7, :cond_0

    .line 121
    const/4 v7, 0x2

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :sswitch_7
    const-string/jumbo v10, "INVALID_REQUEST"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    .line 130
    if-eqz v7, :cond_0

    .line 131
    const/4 v7, 0x4

    .line 132
    goto :goto_1

    .line 133
    .line 134
    .line 135
    :sswitch_8
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v7

    .line 137
    .line 138
    if-eqz v7, :cond_0

    .line 139
    .line 140
    const/16 v7, 0x8

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :sswitch_9
    const-string/jumbo v10, "LOAD_CANCELLED"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    .line 149
    if-eqz v7, :cond_0

    .line 150
    const/4 v7, 0x3

    .line 151
    goto :goto_1

    .line 152
    :cond_0
    :goto_0
    const/4 v7, -0x1

    .line 153
    .line 154
    :goto_1
    const-string/jumbo v10, "itemIds"

    .line 155
    const/4 v15, 0x0

    .line 156
    .line 157
    .line 158
    packed-switch v7, :pswitch_data_0

    .line 159
    .line 160
    goto/16 :goto_f

    .line 161
    .line 162
    :pswitch_0
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzv:Lcom/google/android/gms/cast/internal/zzaw;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8, v9, v6, v15}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 166
    .line 167
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 168
    .line 169
    if-eqz v0, :cond_18

    .line 170
    .line 171
    const-string/jumbo v0, "sessionState"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v0}, Lcom/google/android/gms/cast/internal/CastUtils;->zzg(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    if-eqz v0, :cond_18

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/google/android/gms/cast/SessionState;->fromJson(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/SessionState;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 187
    return-void

    .line 188
    .line 189
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzr:Lcom/google/android/gms/cast/internal/zzaw;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8, v9, v6, v15}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v5, v13}, Lcom/google/android/gms/cast/internal/zzas;->zzW(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 196
    .line 197
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 198
    .line 199
    if-eqz v0, :cond_18

    .line 200
    .line 201
    const-string/jumbo v0, "items"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 209
    move-result v5

    .line 210
    .line 211
    new-array v5, v5, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 212
    const/4 v7, 0x0

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 216
    move-result v8

    .line 217
    .line 218
    if-ge v7, v8, :cond_1

    .line 219
    .line 220
    new-instance v8, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 224
    move-result-object v9

    .line 225
    .line 226
    .line 227
    invoke-direct {v8, v9}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lorg/json/JSONObject;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 231
    move-result-object v8

    .line 232
    .line 233
    aput-object v8, v5, v7

    .line 234
    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 236
    goto :goto_2

    .line 237
    .line 238
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v5}, Lcom/google/android/gms/cast/internal/zzap;->zzg([Lcom/google/android/gms/cast/MediaQueueItem;)V

    .line 242
    return-void

    .line 243
    .line 244
    :pswitch_2
    iget-object v7, v1, Lcom/google/android/gms/cast/internal/zzas;->zzs:Lcom/google/android/gms/cast/internal/zzaw;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8, v9, v6, v15}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v5, v12}, Lcom/google/android/gms/cast/internal/zzas;->zzW(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 251
    .line 252
    iget-object v7, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 253
    .line 254
    if-eqz v7, :cond_18

    .line 255
    .line 256
    const-string/jumbo v7, "changeType"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 264
    move-result-object v8

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Lcom/google/android/gms/cast/internal/zzas;->zzac(Lorg/json/JSONArray;)[I

    .line 268
    move-result-object v8

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 272
    move-result v9

    .line 273
    .line 274
    if-eqz v8, :cond_18

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 278
    move-result v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    .line 280
    .line 281
    sparse-switch v11, :sswitch_data_1

    .line 282
    goto :goto_3

    .line 283
    .line 284
    :sswitch_a
    const-string/jumbo v11, "ITEMS_CHANGE"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v7

    .line 289
    .line 290
    if-eqz v7, :cond_2

    .line 291
    const/4 v15, 0x1

    .line 292
    goto :goto_4

    .line 293
    .line 294
    :sswitch_b
    const-string/jumbo v11, "UPDATE"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v7

    .line 299
    .line 300
    if-eqz v7, :cond_2

    .line 301
    const/4 v15, 0x3

    .line 302
    goto :goto_4

    .line 303
    .line 304
    :sswitch_c
    const-string/jumbo v11, "REMOVE"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v7

    .line 309
    .line 310
    if-eqz v7, :cond_2

    .line 311
    const/4 v15, 0x2

    .line 312
    goto :goto_4

    .line 313
    .line 314
    :sswitch_d
    const-string/jumbo v11, "INSERT"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v7

    .line 319
    .line 320
    if-eqz v7, :cond_2

    .line 321
    const/4 v15, 0x0

    .line 322
    goto :goto_4

    .line 323
    :cond_2
    :goto_3
    const/4 v15, -0x1

    .line 324
    .line 325
    :goto_4
    if-eqz v15, :cond_7

    .line 326
    .line 327
    if-eq v15, v4, :cond_6

    .line 328
    .line 329
    if-eq v15, v3, :cond_5

    .line 330
    .line 331
    if-eq v15, v14, :cond_3

    .line 332
    .line 333
    goto/16 :goto_f

    .line 334
    .line 335
    .line 336
    :cond_3
    :try_start_2
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Lcom/google/android/gms/cast/internal/zzas;->zzac(Lorg/json/JSONArray;)[I

    .line 341
    move-result-object v7

    .line 342
    .line 343
    const-string/jumbo v8, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    const-string/jumbo v8, "reorderItemIds"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 352
    move-result-object v8

    .line 353
    .line 354
    if-eqz v8, :cond_4

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/List;

    .line 358
    move-result-object v7

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 362
    move-result v0

    .line 363
    .line 364
    .line 365
    invoke-static {v8}, Lcom/google/android/gms/cast/internal/zzas;->zzac(Lorg/json/JSONArray;)[I

    .line 366
    move-result-object v5

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v5

    .line 371
    .line 372
    check-cast v5, [I

    .line 373
    .line 374
    .line 375
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/List;

    .line 376
    move-result-object v5

    .line 377
    .line 378
    iget-object v8, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 379
    .line 380
    .line 381
    invoke-interface {v8, v7, v5, v0}, Lcom/google/android/gms/cast/internal/zzap;->zzi(Ljava/util/List;Ljava/util/List;I)V

    .line 382
    return-void

    .line 383
    .line 384
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v7}, Lcom/google/android/gms/cast/internal/zzap;->zze([I)V

    .line 388
    return-void

    .line 389
    .line 390
    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v8}, Lcom/google/android/gms/cast/internal/zzap;->zzh([I)V

    .line 394
    return-void

    .line 395
    .line 396
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v8}, Lcom/google/android/gms/cast/internal/zzap;->zzj([I)V

    .line 400
    return-void

    .line 401
    .line 402
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v8, v9}, Lcom/google/android/gms/cast/internal/zzap;->zzf([II)V

    .line 406
    return-void

    .line 407
    .line 408
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzq:Lcom/google/android/gms/cast/internal/zzaw;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v8, v9, v6, v15}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, v5, v11}, Lcom/google/android/gms/cast/internal/zzas;->zzW(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 415
    .line 416
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 417
    .line 418
    if-eqz v0, :cond_18

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/zzas;->zzac(Lorg/json/JSONArray;)[I

    .line 426
    move-result-object v0

    .line 427
    .line 428
    if-eqz v0, :cond_18

    .line 429
    .line 430
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 431
    .line 432
    .line 433
    invoke-interface {v5, v0}, Lcom/google/android/gms/cast/internal/zzap;->zze([I)V

    .line 434
    return-void

    .line 435
    .line 436
    .line 437
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzd;->zza()Ljava/util/List;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v7

    .line 447
    .line 448
    if-eqz v7, :cond_8

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    .line 454
    check-cast v7, Lcom/google/android/gms/cast/internal/zzaw;

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzas;->zzU(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzar;

    .line 458
    move-result-object v10

    .line 459
    .line 460
    const/16 v11, 0x834

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v8, v9, v11, v10}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 464
    goto :goto_5

    .line 465
    .line 466
    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 467
    .line 468
    if-nez v0, :cond_9

    .line 469
    .line 470
    goto/16 :goto_f

    .line 471
    .line 472
    .line 473
    :cond_9
    invoke-static {v5}, Lcom/google/android/gms/cast/MediaError;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 474
    move-result-object v0

    .line 475
    .line 476
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 477
    .line 478
    .line 479
    invoke-interface {v5, v0}, Lcom/google/android/gms/cast/internal/zzap;->zzb(Lcom/google/android/gms/cast/MediaError;)V

    .line 480
    return-void

    .line 481
    .line 482
    :pswitch_5
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 483
    .line 484
    const-string/jumbo v7, "received unexpected error: Invalid Request."

    .line 485
    .line 486
    new-array v10, v6, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v7, v10}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzd;->zza()Ljava/util/List;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    .line 500
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    move-result v7

    .line 502
    .line 503
    if-eqz v7, :cond_18

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v7

    .line 508
    .line 509
    check-cast v7, Lcom/google/android/gms/cast/internal/zzaw;

    .line 510
    .line 511
    .line 512
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzas;->zzU(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzar;

    .line 513
    move-result-object v10

    .line 514
    .line 515
    const/16 v11, 0x7d1

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v8, v9, v11, v10}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 519
    goto :goto_6

    .line 520
    .line 521
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzc:Lcom/google/android/gms/cast/internal/zzaw;

    .line 522
    .line 523
    .line 524
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzas;->zzU(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzar;

    .line 525
    move-result-object v5

    .line 526
    .line 527
    const/16 v7, 0x835

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v8, v9, v7, v5}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 531
    return-void

    .line 532
    .line 533
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzas;->zzc:Lcom/google/android/gms/cast/internal/zzaw;

    .line 534
    .line 535
    .line 536
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzas;->zzU(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzar;

    .line 537
    move-result-object v5

    .line 538
    .line 539
    const/16 v7, 0x834

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v8, v9, v7, v5}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 543
    return-void

    .line 544
    .line 545
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 546
    .line 547
    const-string/jumbo v7, "received unexpected error: Invalid Player State."

    .line 548
    .line 549
    new-array v10, v6, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v7, v10}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzd;->zza()Ljava/util/List;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 560
    move-result-object v0

    .line 561
    .line 562
    .line 563
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v7

    .line 565
    .line 566
    if-eqz v7, :cond_18

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    move-result-object v7

    .line 571
    .line 572
    check-cast v7, Lcom/google/android/gms/cast/internal/zzaw;

    .line 573
    .line 574
    .line 575
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzas;->zzU(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzar;

    .line 576
    move-result-object v10

    .line 577
    .line 578
    const/16 v11, 0x834

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v8, v9, v11, v10}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 582
    goto :goto_7

    .line 583
    .line 584
    :pswitch_9
    const-string/jumbo v0, "status"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 588
    move-result-object v0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 592
    move-result v5

    .line 593
    .line 594
    if-lez v5, :cond_16

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzc:Lcom/google/android/gms/cast/internal/zzaw;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/cast/internal/zzaw;->zzf(J)Z

    .line 604
    move-result v5

    .line 605
    .line 606
    iget-object v7, v1, Lcom/google/android/gms/cast/internal/zzas;->zzh:Lcom/google/android/gms/cast/internal/zzaw;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Lcom/google/android/gms/cast/internal/zzaw;->zze()Z

    .line 610
    move-result v7

    .line 611
    .line 612
    if-eqz v7, :cond_b

    .line 613
    .line 614
    iget-object v7, v1, Lcom/google/android/gms/cast/internal/zzas;->zzh:Lcom/google/android/gms/cast/internal/zzaw;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/cast/internal/zzaw;->zzf(J)Z

    .line 618
    move-result v7

    .line 619
    .line 620
    if-eqz v7, :cond_a

    .line 621
    goto :goto_9

    .line 622
    :cond_a
    :goto_8
    const/4 v7, 0x1

    .line 623
    goto :goto_a

    .line 624
    .line 625
    :cond_b
    :goto_9
    iget-object v7, v1, Lcom/google/android/gms/cast/internal/zzas;->zzi:Lcom/google/android/gms/cast/internal/zzaw;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Lcom/google/android/gms/cast/internal/zzaw;->zze()Z

    .line 629
    move-result v7

    .line 630
    .line 631
    if-eqz v7, :cond_c

    .line 632
    .line 633
    iget-object v7, v1, Lcom/google/android/gms/cast/internal/zzas;->zzi:Lcom/google/android/gms/cast/internal/zzaw;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/cast/internal/zzaw;->zzf(J)Z

    .line 637
    move-result v7

    .line 638
    .line 639
    if-nez v7, :cond_c

    .line 640
    goto :goto_8

    .line 641
    :cond_c
    const/4 v7, 0x0

    .line 642
    .line 643
    :goto_a
    if-nez v5, :cond_e

    .line 644
    .line 645
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 646
    .line 647
    if-nez v5, :cond_d

    .line 648
    goto :goto_b

    .line 649
    .line 650
    .line 651
    :cond_d
    invoke-virtual {v5, v0, v7}, Lcom/google/android/gms/cast/MediaStatus;->zza(Lorg/json/JSONObject;I)I

    .line 652
    move-result v0

    .line 653
    goto :goto_c

    .line 654
    .line 655
    :cond_e
    :goto_b
    new-instance v5, Lcom/google/android/gms/cast/MediaStatus;

    .line 656
    .line 657
    .line 658
    invoke-direct {v5, v0}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lorg/json/JSONObject;)V

    .line 659
    .line 660
    iput-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 664
    move-result-wide v10

    .line 665
    .line 666
    iput-wide v10, v1, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 667
    .line 668
    const/16 v0, 0x7f

    .line 669
    .line 670
    :goto_c
    and-int/lit8 v5, v0, 0x1

    .line 671
    .line 672
    if-eqz v5, :cond_f

    .line 673
    .line 674
    .line 675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 676
    move-result-wide v10

    .line 677
    .line 678
    iput-wide v10, v1, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 679
    const/4 v5, -0x1

    .line 680
    .line 681
    iput v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 682
    .line 683
    .line 684
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzaa()V

    .line 685
    .line 686
    :cond_f
    and-int/lit8 v5, v0, 0x2

    .line 687
    .line 688
    if-eqz v5, :cond_10

    .line 689
    .line 690
    .line 691
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 692
    move-result-wide v10

    .line 693
    .line 694
    iput-wide v10, v1, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 695
    .line 696
    .line 697
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzaa()V

    .line 698
    .line 699
    :cond_10
    and-int/lit16 v5, v0, 0x80

    .line 700
    .line 701
    if-eqz v5, :cond_11

    .line 702
    .line 703
    .line 704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 705
    move-result-wide v10

    .line 706
    .line 707
    iput-wide v10, v1, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 708
    .line 709
    :cond_11
    and-int/lit8 v5, v0, 0x4

    .line 710
    .line 711
    if-eqz v5, :cond_12

    .line 712
    .line 713
    .line 714
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzX()V

    .line 715
    .line 716
    :cond_12
    and-int/lit8 v5, v0, 0x8

    .line 717
    .line 718
    if-eqz v5, :cond_13

    .line 719
    .line 720
    .line 721
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzZ()V

    .line 722
    .line 723
    :cond_13
    and-int/lit8 v5, v0, 0x10

    .line 724
    .line 725
    if-eqz v5, :cond_14

    .line 726
    .line 727
    .line 728
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzY()V

    .line 729
    .line 730
    :cond_14
    and-int/lit8 v5, v0, 0x20

    .line 731
    .line 732
    if-eqz v5, :cond_15

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 736
    move-result-wide v10

    .line 737
    .line 738
    iput-wide v10, v1, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 739
    .line 740
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    .line 741
    .line 742
    if-eqz v5, :cond_15

    .line 743
    .line 744
    .line 745
    invoke-interface {v5}, Lcom/google/android/gms/cast/internal/zzap;->zza()V

    .line 746
    .line 747
    :cond_15
    and-int/lit8 v0, v0, 0x40

    .line 748
    .line 749
    if-eqz v0, :cond_17

    .line 750
    .line 751
    .line 752
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 753
    move-result-wide v10

    .line 754
    .line 755
    iput-wide v10, v1, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 756
    .line 757
    .line 758
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzaa()V

    .line 759
    goto :goto_d

    .line 760
    .line 761
    :cond_16
    iput-object v15, v1, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 762
    .line 763
    .line 764
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzaa()V

    .line 765
    .line 766
    .line 767
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzX()V

    .line 768
    .line 769
    .line 770
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzZ()V

    .line 771
    .line 772
    .line 773
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzas;->zzY()V

    .line 774
    .line 775
    .line 776
    :cond_17
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/internal/zzd;->zza()Ljava/util/List;

    .line 777
    move-result-object v0

    .line 778
    .line 779
    .line 780
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    .line 784
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    move-result v5

    .line 786
    .line 787
    if-eqz v5, :cond_18

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    move-result-object v5

    .line 792
    .line 793
    check-cast v5, Lcom/google/android/gms/cast/internal/zzaw;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v8, v9, v6, v15}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 797
    goto :goto_e

    .line 798
    :cond_18
    :goto_f
    return-void

    .line 799
    :catch_0
    move-exception v0

    .line 800
    .line 801
    iget-object v5, v1, Lcom/google/android/gms/cast/internal/zzp;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 802
    .line 803
    new-array v3, v3, [Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    aput-object v0, v3, v6

    .line 810
    .line 811
    aput-object v2, v3, v4

    .line 812
    .line 813
    const-string/jumbo v0, "Message is malformed (%s); ignoring: %s"

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/cast/internal/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 817
    return-void

    nop

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_9
        -0x6ab4c52e -> :sswitch_8
        -0x430e23f9 -> :sswitch_7
        -0xfa7664a -> :sswitch_6
        -0x3b1f298 -> :sswitch_5
        0x3f2d9e8 -> :sswitch_4
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_d
        -0x7022137c -> :sswitch_c
        -0x6a6cd337 -> :sswitch_b
        0x42ef412f -> :sswitch_a
    .end sparse-switch
.end method

.method public final zzR(JI)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzd;->zza()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/cast/internal/zzaw;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/google/android/gms/cast/internal/zzaw;->zzd(JILjava/lang/Object;)Z

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final zzS(Lcom/google/android/gms/cast/internal/zzap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/internal/zzas;->zzz:Lcom/google/android/gms/cast/internal/zzap;

    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzd;->zzb()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzV()V

    .line 7
    return-void
.end method

.method public final zzj()J
    .locals 14

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getAdBreakStatus()Lcom/google/android/gms/cast/AdBreakStatus;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    return-wide v2

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getPlaybackRate()D

    .line 24
    move-result-wide v2

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmpl-double v6, v2, v4

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getPlayerState()I

    .line 36
    move-result v0

    .line 37
    const/4 v6, 0x2

    .line 38
    .line 39
    if-eq v0, v6, :cond_3

    .line 40
    move-wide v8, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-wide v8, v2

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/cast/AdBreakStatus;->getCurrentBreakClipTimeInMs()J

    .line 46
    move-result-wide v10

    .line 47
    .line 48
    const-wide/16 v12, 0x0

    .line 49
    move-object v7, p0

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/internal/zzas;->zzT(DJJ)J

    .line 53
    move-result-wide v0

    .line 54
    return-wide v0

    .line 55
    :cond_4
    :goto_1
    return-wide v2
.end method

.method public final zzk()J
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getLiveSeekableRange()Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-wide v1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->getEndTime()J

    .line 18
    move-result-wide v6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->isLiveDone()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    const-wide/16 v8, -0x1

    .line 29
    move-object v3, p0

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/internal/zzas;->zzT(DJJ)J

    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_2
    return-wide v6
.end method

.method public final zzl()J
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getLiveSeekableRange()Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-wide v1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->getStartTime()J

    .line 18
    move-result-wide v6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->isMovingWindow()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    const-wide/16 v8, -0x1

    .line 29
    move-object v3, p0

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/internal/zzas;->zzT(DJJ)J

    .line 33
    move-result-wide v6

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->isLiveDone()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->getEndTime()J

    .line 43
    move-result-wide v0

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_3
    return-wide v6
.end method

.method public final zzm()J
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzK()Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/cast/internal/zzas;->zzy:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v5, 0x3e800000000L

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getLiveSeekableRange()Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzk()J

    .line 48
    move-result-wide v2

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzo()J

    .line 57
    move-result-wide v5

    .line 58
    .line 59
    cmp-long v0, v5, v1

    .line 60
    .line 61
    if-ltz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzo()J

    .line 69
    move-result-wide v2

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v0

    .line 79
    return-wide v0

    .line 80
    .line 81
    :cond_3
    iget-wide v4, p0, Lcom/google/android/gms/cast/internal/zzas;->zzw:J

    .line 82
    .line 83
    cmp-long v6, v4, v1

    .line 84
    .line 85
    if-nez v6, :cond_4

    .line 86
    return-wide v1

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->getPlaybackRate()D

    .line 90
    move-result-wide v8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->getStreamPosition()J

    .line 94
    move-result-wide v10

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->getPlayerState()I

    .line 98
    move-result v1

    .line 99
    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    cmpl-double v4, v8, v2

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    const/4 v2, 0x2

    .line 106
    .line 107
    if-eq v1, v2, :cond_5

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->getStreamDuration()J

    .line 112
    move-result-wide v12

    .line 113
    move-object v7, p0

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/internal/zzas;->zzT(DJJ)J

    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_6
    :goto_0
    return-wide v10

    .line 120
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public final zzn()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzx:Lcom/google/android/gms/cast/MediaStatus;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->zzb()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/internal/zzaq;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/cast/internal/zzaq;-><init>()V

    .line 15
    throw v0
.end method

.method public final zzo()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzK()Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->getStreamDuration()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0
.end method

.method public final zzp(Lcom/google/android/gms/cast/internal/zzau;Lcom/google/android/gms/cast/MediaLoadRequestData;)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaLoadRequestData;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaLoadRequestData;->getQueueData()Lcom/google/android/gms/cast/MediaQueueData;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo p2, "MediaInfo and MediaQueueData should not be both null"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaLoadRequestData;->toJson()Lorg/json/JSONObject;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v2, "requestId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string/jumbo v2, "type"

    .line 39
    .line 40
    const-string/jumbo v3, "LOAD"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 52
    .line 53
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzc:Lcom/google/android/gms/cast/internal/zzaw;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 57
    return-wide v0

    .line 58
    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string/jumbo p2, "Failed to jsonify the load request due to malformed request"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method public final zzq(Lcom/google/android/gms/cast/internal/zzau;Lorg/json/JSONObject;)J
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
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "PAUSE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "customData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzd:Lcom/google/android/gms/cast/internal/zzaw;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 51
    return-wide v1
.end method

.method public final zzr(Lcom/google/android/gms/cast/internal/zzau;Lorg/json/JSONObject;)J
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
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "PLAY"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "customData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zze:Lcom/google/android/gms/cast/internal/zzaw;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 51
    return-wide v1
.end method

.method public final zzs(Ljava/lang/String;Ljava/util/List;)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    new-instance p2, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v2, "type"

    .line 17
    .line 18
    const-string/jumbo v3, "PRECACHE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v2, "precacheData"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 35
    return-wide v0
.end method

.method public final zzt(Lcom/google/android/gms/cast/internal/zzau;III)J
    .locals 6

    .line 1
    .line 2
    if-lez p3, :cond_1

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_1
    :goto_0
    if-nez p3, :cond_4

    .line 10
    .line 11
    if-lez p4, :cond_4

    .line 12
    .line 13
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v3, "type"

    .line 28
    .line 29
    const-string/jumbo v4, "QUEUE_GET_ITEM_RANGE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v3, "mediaSessionId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 38
    move-result-wide v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v3, "itemId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    if-lez p3, :cond_2

    .line 49
    .line 50
    const-string/jumbo p2, "nextCount"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    :cond_2
    if-lez p4, :cond_3

    .line 56
    .line 57
    const-string/jumbo p2, "prevCount"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 69
    .line 70
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzs:Lcom/google/android/gms/cast/internal/zzaw;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 74
    return-wide v1

    .line 75
    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string/jumbo p2, "Exactly one of nextCount and prevCount must be positive and the other must be zero"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method

.method public final zzu(Lcom/google/android/gms/cast/internal/zzau;)J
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
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "QUEUE_GET_ITEM_IDS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzas;->zzq:Lcom/google/android/gms/cast/internal/zzaw;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 44
    return-wide v1
.end method

.method public final zzv(Lcom/google/android/gms/cast/internal/zzau;[I)J
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    const-string/jumbo v4, "QUEUE_GET_ITEMS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "mediaSessionId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance v3, Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 36
    array-length v4, p2

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    :goto_0
    if-ge v5, v4, :cond_0

    .line 40
    .line 41
    aget v6, p2, v5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    const-string/jumbo p2, "itemIds"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzr:Lcom/google/android/gms/cast/internal/zzaw;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, v2, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 66
    return-wide v1
.end method

.method public final zzw(Lcom/google/android/gms/cast/internal/zzau;[Lcom/google/android/gms/cast/MediaQueueItem;IIIJLorg/json/JSONObject;)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    array-length v6, v1

    .line 13
    .line 14
    if-eqz v6, :cond_8

    .line 15
    .line 16
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    cmp-long v8, v3, v6

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v10, v3, v8

    .line 25
    .line 26
    if-ltz v10, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const-string/jumbo v5, "playPosition can not be negative: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1

    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v8, Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 59
    move-result-wide v9

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v11, "requestId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v11, "type"

    .line 67
    .line 68
    const-string/jumbo v12, "QUEUE_INSERT"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v11, "mediaSessionId"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 77
    move-result-wide v12

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    new-instance v11, Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_1
    array-length v14, v1

    .line 89
    .line 90
    if-ge v13, v14, :cond_2

    .line 91
    .line 92
    aget-object v14, v1, v13

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Lcom/google/android/gms/cast/MediaQueueItem;->toJson()Lorg/json/JSONObject;

    .line 96
    move-result-object v14

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_2
    const-string/jumbo v1, "items"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const-string/jumbo v1, "insertBefore"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    :cond_3
    const/4 v1, -0x1

    .line 116
    .line 117
    move/from16 v2, p5

    .line 118
    .line 119
    if-eq v2, v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v1, "currentItemIndex"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    :cond_4
    cmp-long v1, v3, v6

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const-string/jumbo v1, "currentTime"

    .line 131
    .line 132
    .line 133
    invoke-static/range {p6 .. p7}, Lcom/google/android/gms/cast/internal/CastUtils;->millisecToSec(J)D

    .line 134
    move-result-wide v2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 138
    .line 139
    :cond_5
    if-eqz v5, :cond_6

    .line 140
    .line 141
    const-string/jumbo v1, "customData"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzab()Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const-string/jumbo v1, "sequenceNumber"

    .line 153
    .line 154
    iget v2, v0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    :catch_0
    :cond_7
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1, v9, v10, v2}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 166
    .line 167
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/zzas;->zzm:Lcom/google/android/gms/cast/internal/zzaw;

    .line 168
    .line 169
    new-instance v2, Lcom/google/android/gms/cast/internal/zzao;

    .line 170
    .line 171
    move-object/from16 v3, p1

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/cast/internal/zzao;-><init>(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/internal/zzau;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 178
    return-wide v9

    .line 179
    .line 180
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string/jumbo v2, "itemsToInsert must not be null or empty."

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    goto :goto_3

    .line 187
    :goto_2
    throw v1

    .line 188
    :goto_3
    goto :goto_2
.end method

.method public final zzx(Lcom/google/android/gms/cast/internal/zzau;[Lcom/google/android/gms/cast/MediaQueueItem;IIJLorg/json/JSONObject;)J
    .locals 7

    .line 1
    .line 2
    if-eqz p2, :cond_8

    .line 3
    array-length v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-ltz p3, :cond_7

    .line 8
    .line 9
    if-ge p3, v0, :cond_7

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    cmp-long v2, p5, v0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, p5, v2

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo p3, "playPosition can not be negative: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 54
    move-result-wide v3

    .line 55
    .line 56
    iget-object v5, p0, Lcom/google/android/gms/cast/internal/zzas;->zzc:Lcom/google/android/gms/cast/internal/zzaw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo p1, "requestId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo p1, "type"

    .line 67
    .line 68
    const-string/jumbo v5, "QUEUE_LOAD"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    new-instance p1, Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_1
    array-length v6, p2

    .line 79
    .line 80
    if-ge v5, v6, :cond_2

    .line 81
    .line 82
    aget-object v6, p2, v5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaQueueItem;->toJson()Lorg/json/JSONObject;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_2
    const-string/jumbo p2, "items"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/media/MediaCommon;->zza(Ljava/lang/Integer;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    const-string/jumbo p2, "repeatMode"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string/jumbo p1, "startIndex"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    cmp-long p1, p5, v0

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    const-string/jumbo p1, "currentTime"

    .line 124
    .line 125
    .line 126
    invoke-static {p5, p6}, Lcom/google/android/gms/cast/internal/CastUtils;->millisecToSec(J)D

    .line 127
    move-result-wide p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 131
    .line 132
    :cond_3
    if-eqz p7, :cond_4

    .line 133
    .line 134
    const-string/jumbo p1, "customData"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzab()Z

    .line 141
    move-result p1

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    const-string/jumbo p1, "sequenceNumber"

    .line 146
    .line 147
    iget p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    goto :goto_2

    .line 152
    .line 153
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    const-string/jumbo p3, "Invalid repeat mode: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :catch_0
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    const/4 p2, 0x0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, v3, v4, p2}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 183
    return-wide v3

    .line 184
    .line 185
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    const-string/jumbo p4, "Invalid startIndex: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    throw p1

    .line 207
    .line 208
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string/jumbo p2, "items must not be null or empty."

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    goto :goto_4

    .line 215
    :goto_3
    throw p1

    .line 216
    :goto_4
    goto :goto_3
.end method

.method public final zzy(Lcom/google/android/gms/cast/internal/zzau;[ILorg/json/JSONObject;)J
    .locals 6

    .line 1
    .line 2
    if-eqz p2, :cond_3

    .line 3
    array-length v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v3, "type"

    .line 22
    .line 23
    const-string/jumbo v4, "QUEUE_REMOVE"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v3, "mediaSessionId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    new-instance v3, Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    array-length v5, p2

    .line 43
    .line 44
    if-ge v4, v5, :cond_0

    .line 45
    .line 46
    aget v5, p2, v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    const-string/jumbo p2, "itemIds"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "customData"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzab()Z

    .line 68
    move-result p2

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "sequenceNumber"

    .line 73
    .line 74
    iget p3, p0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    const/4 p3, 0x0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 86
    .line 87
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzo:Lcom/google/android/gms/cast/internal/zzaw;

    .line 88
    .line 89
    new-instance p3, Lcom/google/android/gms/cast/internal/zzao;

    .line 90
    .line 91
    .line 92
    invoke-direct {p3, p0, p1}, Lcom/google/android/gms/cast/internal/zzao;-><init>(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/internal/zzau;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 96
    return-wide v1

    .line 97
    .line 98
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string/jumbo p2, "itemIdsToRemove must not be null or empty."

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    throw p1

    .line 106
    :goto_2
    goto :goto_1
.end method

.method public final zzz(Lcom/google/android/gms/cast/internal/zzau;[IILorg/json/JSONObject;)J
    .locals 6

    .line 1
    .line 2
    if-eqz p2, :cond_4

    .line 3
    array-length v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->zzd()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v3, "type"

    .line 22
    .line 23
    const-string/jumbo v4, "QUEUE_REORDER"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v3, "mediaSessionId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzn()J

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    new-instance v3, Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    array-length v5, p2

    .line 43
    .line 44
    if-ge v4, v5, :cond_0

    .line 45
    .line 46
    aget v5, p2, v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    const-string/jumbo p2, "itemIds"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "insertBefore"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    :cond_1
    if-eqz p4, :cond_2

    .line 67
    .line 68
    const-string/jumbo p2, "customData"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzas;->zzab()Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    const-string/jumbo p2, "sequenceNumber"

    .line 80
    .line 81
    iget p3, p0, Lcom/google/android/gms/cast/internal/zzas;->zzA:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    const/4 p3, 0x0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzp;->zzg(Ljava/lang/String;JLjava/lang/String;)V

    .line 93
    .line 94
    iget-object p2, p0, Lcom/google/android/gms/cast/internal/zzas;->zzp:Lcom/google/android/gms/cast/internal/zzaw;

    .line 95
    .line 96
    new-instance p3, Lcom/google/android/gms/cast/internal/zzao;

    .line 97
    .line 98
    .line 99
    invoke-direct {p3, p0, p1}, Lcom/google/android/gms/cast/internal/zzao;-><init>(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/internal/zzau;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1, v2, p3}, Lcom/google/android/gms/cast/internal/zzaw;->zzb(JLcom/google/android/gms/cast/internal/zzau;)V

    .line 103
    return-wide v1

    .line 104
    .line 105
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string/jumbo p2, "itemIdsToReorder must not be null or empty."

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    throw p1

    .line 113
    :goto_2
    goto :goto_1
.end method
