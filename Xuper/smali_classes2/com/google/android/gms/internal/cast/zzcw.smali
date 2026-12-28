.class public final Lcom/google/android/gms/internal/cast/zzcw;
.super Lcom/google/android/gms/internal/cast/zzcv;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/cast/zzcy;

.field private final zzb:Lcom/google/android/gms/internal/cast/zzdd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzcy;Lcom/google/android/gms/internal/cast/zzdd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzcv;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzcw;->zzb:Lcom/google/android/gms/internal/cast/zzdd;

    .line 8
    return-void
.end method


# virtual methods
.method public final zzb(IILandroid/view/Surface;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v3, "onConnected"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzcw;->zzb:Lcom/google/android/gms/internal/cast/zzdd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v2, "display"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    .line 27
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string/jumbo p2, "Unable to get the display manager"

    .line 36
    .line 37
    new-array p3, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 43
    .line 44
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcz;

    .line 45
    .line 46
    sget-object p3, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzcy;->zzc:Lcom/google/android/gms/internal/cast/zzda;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzda;->zzf(Lcom/google/android/gms/internal/cast/zzda;)V

    .line 61
    .line 62
    if-ge p1, p2, :cond_1

    .line 63
    move v0, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, p2

    .line 66
    .line 67
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 68
    .line 69
    iget-object v9, v3, Lcom/google/android/gms/internal/cast/zzcy;->zzc:Lcom/google/android/gms/internal/cast/zzda;

    .line 70
    .line 71
    const-string/jumbo v3, "private_display"

    .line 72
    .line 73
    mul-int/lit16 v0, v0, 0x140

    .line 74
    .line 75
    div-int/lit16 v6, v0, 0x438

    .line 76
    const/4 v8, 0x2

    .line 77
    move v4, p1

    .line 78
    move v5, p2

    .line 79
    move-object v7, p3

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v2 .. v8}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-static {v9, p1}, Lcom/google/android/gms/internal/cast/zzda;->zze(Lcom/google/android/gms/internal/cast/zzda;Landroid/hardware/display/VirtualDisplay;)V

    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzcy;->zzc:Lcom/google/android/gms/internal/cast/zzda;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzda;->zza(Lcom/google/android/gms/internal/cast/zzda;)Landroid/hardware/display/VirtualDisplay;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    const-string/jumbo p2, "Unable to create virtual display"

    .line 103
    .line 104
    new-array p3, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 110
    .line 111
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcz;

    .line 112
    .line 113
    sget-object p3, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 120
    return-void

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzda;->zza(Lcom/google/android/gms/internal/cast/zzda;)Landroid/hardware/display/VirtualDisplay;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    const-string/jumbo p2, "Virtual display does not have a display"

    .line 137
    .line 138
    new-array p3, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 144
    .line 145
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcz;

    .line 146
    .line 147
    sget-object p3, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 148
    .line 149
    .line 150
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 154
    return-void

    .line 155
    .line 156
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zzb:Lcom/google/android/gms/internal/cast/zzdd;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzcy;->zzc:Lcom/google/android/gms/internal/cast/zzda;

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzda;->zza(Lcom/google/android/gms/internal/cast/zzda;)Landroid/hardware/display/VirtualDisplay;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    .line 172
    move-result p2

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    check-cast p1, Lcom/google/android/gms/internal/cast/zzdg;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/cast/zzdg;->zzf(Lcom/google/android/gms/internal/cast/zzdf;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    return-void

    .line 183
    .line 184
    .line 185
    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    const-string/jumbo p2, "Unable to provision the route\'s new virtual Display"

    .line 189
    .line 190
    new-array p3, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 196
    .line 197
    new-instance p2, Lcom/google/android/gms/internal/cast/zzcz;

    .line 198
    .line 199
    sget-object p3, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 200
    .line 201
    .line 202
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 206
    return-void
.end method

.method public final zzc()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v3, "onConnectedWithDisplay"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzcy;->zzc:Lcom/google/android/gms/internal/cast/zzda;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzda;->zza(Lcom/google/android/gms/internal/cast/zzda;)Landroid/hardware/display/VirtualDisplay;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string/jumbo v2, "There is no virtual display"

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/cast/zzcz;

    .line 38
    .line 39
    sget-object v2, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzda;->zza(Lcom/google/android/gms/internal/cast/zzda;)Landroid/hardware/display/VirtualDisplay;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 59
    .line 60
    new-instance v2, Lcom/google/android/gms/internal/cast/zzcz;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Landroid/view/Display;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string/jumbo v2, "Virtual display no longer has a display"

    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/internal/cast/zzcz;

    .line 83
    .line 84
    sget-object v2, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 91
    return-void
.end method

.method public final zzd(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzda;->zzb()Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const-string/jumbo p1, "onError: %d"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzcy;->zzc:Lcom/google/android/gms/internal/cast/zzda;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzda;->zzf(Lcom/google/android/gms/internal/cast/zzda;)V

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzcw;->zza:Lcom/google/android/gms/internal/cast/zzcy;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/cast/zzcz;

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzcz;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 39
    return-void
.end method
