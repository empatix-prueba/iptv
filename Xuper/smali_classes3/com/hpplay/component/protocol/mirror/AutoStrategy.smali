.class public Lcom/hpplay/component/protocol/mirror/AutoStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BITRATE_HIGH:I = 0x800000

.field public static final BITRATE_LOW:I = 0x400000

.field public static final BITRATE_LOW1:F = 3670016.0f

.field public static final BITRATE_LOW2:I = 0x300000

.field public static final BITRATE_LOW3:F = 2621440.0f

.field public static final BITRATE_LOW4:I = 0x200000

.field public static final BITRATE_LOW5:F = 1992294.4f

.field public static final BITRATE_MID:I = 0x600000

.field public static final BITRATE_SUPER:I = 0xa00000

.field public static final DELAY_LOW:I = 0x2

.field public static final DELAY_TINY:I = 0x1

.field public static final HIGH_DELAY:I = 0x4

.field private static final MAX_SMOOTH_COUNT:I = 0xbb8

.field public static final MID_DELAY:I = 0x3

.field public static final SUPER_HIGH_DELAY:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AutoStrategy"


# instance fields
.field private delayMarkTime:J

.field private isAutoBitrate:Z

.field private isPauseEncode:Z

.field private lowDelayCount:I

.field private mBitrate:I

.field private mFrameRate:I

.field private mHistoryBitrate:I

.field private mJamCountkMonitor:I

.field private mQueueMaxRemain:I

.field private mRepeatRiseCount:I

.field private mSmoothCount:I

.field private mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

.field private smoothInterval:J


# direct methods
.method public constructor <init>(Lcom/hpplay/component/common/protocol/IMirrorStateListener;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x800000

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->delayMarkTime:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->smoothInterval:J

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mQueueMaxRemain:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 23
    .line 24
    iput p2, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mFrameRate:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo p2, "===> "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget p2, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mFrameRate:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string/jumbo p2, "AutoStrategy"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    return-void
.end method

.method private declared-synchronized bitrateAdjust(Z)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 4
    .line 5
    .line 6
    const v1, 0x1e6666

    .line 7
    .line 8
    const/high16 v2, 0x200000

    .line 9
    .line 10
    if-eq v0, v1, :cond_10

    .line 11
    .line 12
    const/high16 v1, 0x4a200000    # 2621440.0f

    .line 13
    .line 14
    if-eq v0, v2, :cond_e

    .line 15
    .line 16
    const/high16 v3, 0x280000

    .line 17
    .line 18
    const/high16 v4, 0x300000

    .line 19
    .line 20
    if-eq v0, v3, :cond_c

    .line 21
    .line 22
    if-eq v0, v4, :cond_a

    .line 23
    .line 24
    const/high16 v1, 0x380000

    .line 25
    .line 26
    const/high16 v2, 0x400000

    .line 27
    .line 28
    if-eq v0, v1, :cond_8

    .line 29
    .line 30
    const/high16 v3, 0x600000

    .line 31
    .line 32
    if-eq v0, v2, :cond_6

    .line 33
    .line 34
    const/high16 v1, 0x800000

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    const/high16 v2, 0xa00000

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    goto :goto_7

    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    const/high16 v1, 0xa00000

    .line 49
    .line 50
    :goto_0
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 51
    goto :goto_7

    .line 52
    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_3
    const/high16 v3, 0xa00000

    .line 57
    .line 58
    :goto_1
    iput v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 59
    goto :goto_7

    .line 60
    .line 61
    :cond_4
    if-eqz p1, :cond_5

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_5
    const/high16 v2, 0x800000

    .line 65
    .line 66
    :goto_2
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 67
    goto :goto_7

    .line 68
    .line 69
    :cond_6
    if-eqz p1, :cond_7

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :cond_7
    const/high16 v1, 0x600000

    .line 73
    .line 74
    :goto_3
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 75
    goto :goto_7

    .line 76
    .line 77
    :cond_8
    if-eqz p1, :cond_9

    .line 78
    goto :goto_4

    .line 79
    .line 80
    :cond_9
    const/high16 v4, 0x400000

    .line 81
    .line 82
    :goto_4
    iput v4, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 83
    goto :goto_7

    .line 84
    .line 85
    :cond_a
    if-eqz p1, :cond_b

    .line 86
    goto :goto_5

    .line 87
    .line 88
    :cond_b
    const/high16 v1, 0x4a600000    # 3670016.0f

    .line 89
    :goto_5
    float-to-int p1, v1

    .line 90
    .line 91
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 92
    goto :goto_7

    .line 93
    .line 94
    :cond_c
    if-eqz p1, :cond_d

    .line 95
    goto :goto_6

    .line 96
    .line 97
    :cond_d
    const/high16 v2, 0x300000

    .line 98
    .line 99
    :goto_6
    iput v2, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 100
    goto :goto_7

    .line 101
    .line 102
    :cond_e
    if-eqz p1, :cond_f

    .line 103
    .line 104
    .line 105
    const v1, 0x49f33333

    .line 106
    :cond_f
    float-to-int p1, v1

    .line 107
    .line 108
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 109
    :goto_7
    const/4 p1, 0x0

    .line 110
    goto :goto_9

    .line 111
    .line 112
    :cond_10
    if-eqz p1, :cond_11

    .line 113
    goto :goto_8

    .line 114
    .line 115
    :cond_11
    const/high16 v1, 0x200000

    .line 116
    .line 117
    :goto_8
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    const/4 p1, 0x1

    .line 119
    :goto_9
    monitor-exit p0

    .line 120
    return p1

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0

    .line 123
    throw p1
.end method

.method private checkHistoryIsExceed()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mHistoryBitrate:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mRepeatRiseCount:I

    .line 10
    add-int/2addr v0, v2

    .line 11
    .line 12
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mRepeatRiseCount:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v1, " checkHistoryIsExceed  repeat count "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mRepeatRiseCount:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string/jumbo v1, "AutoStrategy"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mRepeatRiseCount:I

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    .line 42
    if-le v0, v3, :cond_2

    .line 43
    .line 44
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mRepeatRiseCount:I

    .line 45
    .line 46
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mQueueMaxRemain:I

    .line 47
    .line 48
    if-le v0, v3, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v0, -0x1

    .line 51
    .line 52
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mQueueMaxRemain:I

    .line 53
    .line 54
    :cond_1
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mQueueMaxRemain:I

    .line 55
    .line 56
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 57
    .line 58
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mHistoryBitrate:I

    .line 59
    return v2

    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 62
    .line 63
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mHistoryBitrate:I

    .line 64
    return v1
.end method

.method private onBandwidthReduce(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->setBitrateLevel(I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->bitrateAdjust(Z)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onBitrateCallback(I)V

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 22
    .line 23
    const/16 v0, 0x19

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onFrameCallback(I)V

    .line 27
    :cond_0
    return-void
.end method

.method private onBandwidthRise()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->checkHistoryIsExceed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->bitrateAdjust(Z)Z

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v1, " onBandwidthRise ===> "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 23
    .line 24
    div-int/lit16 v1, v1, 0x3e8

    .line 25
    .line 26
    div-int/lit16 v1, v1, 0x3e8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v1, "AutoStrategy"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 41
    .line 42
    const/high16 v1, 0xa00000

    .line 43
    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mFrameRate:I

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onFrameCallback(I)V

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onBitrateCallback(I)V

    .line 63
    :cond_1
    return-void
.end method

.method private setBitrateLevel(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_7

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    const p1, 0x1e6666

    .line 20
    .line 21
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 25
    int-to-float p1, p1

    .line 26
    .line 27
    const/high16 v0, 0x4a200000    # 2621440.0f

    .line 28
    .line 29
    cmpg-float p1, p1, v0

    .line 30
    .line 31
    if-gtz p1, :cond_2

    .line 32
    return-void

    .line 33
    .line 34
    :cond_2
    const/high16 p1, 0x280000

    .line 35
    .line 36
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_3
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 40
    .line 41
    const/high16 v0, 0x300000

    .line 42
    .line 43
    if-gt p1, v0, :cond_4

    .line 44
    return-void

    .line 45
    .line 46
    :cond_4
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_5
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 50
    int-to-float p1, p1

    .line 51
    .line 52
    const/high16 v0, 0x4a600000    # 3670016.0f

    .line 53
    .line 54
    cmpg-float p1, p1, v0

    .line 55
    .line 56
    if-gtz p1, :cond_6

    .line 57
    return-void

    .line 58
    .line 59
    :cond_6
    const/high16 p1, 0x380000

    .line 60
    .line 61
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 62
    .line 63
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo v0, "setBitrateLevel "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mBitrate:I

    .line 74
    .line 75
    div-int/lit16 v0, v0, 0x3e8

    .line 76
    .line 77
    div-int/lit16 v0, v0, 0x3e8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    const-string/jumbo v0, "AutoStrategy"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    :cond_7
    return-void
.end method


# virtual methods
.method public setAutoBitrate(Z)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "===> "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v1, "AutoStrategy"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isAutoBitrate:Z

    .line 25
    return-void
.end method

.method public videoBufferSizeCheck(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-le p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isPauseEncode:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isPauseEncode:Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide p1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->delayMarkTime:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onPauseEncode()V

    .line 25
    .line 26
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mJamCountkMonitor:I

    .line 27
    add-int/2addr p1, v0

    .line 28
    .line 29
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mJamCountkMonitor:I

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    iget p2, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mQueueMaxRemain:I

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    if-ge p1, p2, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mSmoothCount:I

    .line 38
    add-int/2addr p1, v0

    .line 39
    .line 40
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mSmoothCount:I

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mSmoothCount:I

    .line 44
    .line 45
    :goto_0
    iget p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mSmoothCount:I

    .line 46
    .line 47
    const/16 p2, 0xbb8

    .line 48
    .line 49
    if-le p1, p2, :cond_2

    .line 50
    .line 51
    iput v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mSmoothCount:I

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isAutoBitrate:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->onBandwidthRise()V

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public writeDelayCheck(I)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "AutoStrategy"

    .line 3
    .line 4
    if-nez p1, :cond_a

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isPauseEncode:Z

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isPauseEncode:Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->delayMarkTime:J

    .line 18
    sub-long/2addr v1, v3

    .line 19
    .line 20
    const-wide/16 v3, 0x1f4

    .line 21
    .line 22
    const-wide/16 v5, 0x2710

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x5

    .line 25
    const/4 v9, 0x1

    .line 26
    .line 27
    cmp-long v10, v1, v3

    .line 28
    .line 29
    if-gtz v10, :cond_1

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->smoothInterval:J

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    cmp-long v12, v3, v10

    .line 36
    .line 37
    if-lez v12, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v3

    .line 42
    .line 43
    iget-wide v10, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->smoothInterval:J

    .line 44
    sub-long/2addr v3, v10

    .line 45
    .line 46
    cmp-long v10, v3, v5

    .line 47
    .line 48
    if-lez v10, :cond_0

    .line 49
    .line 50
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    sub-int/2addr v3, v9

    .line 54
    .line 55
    iput v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    iget v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 59
    add-int/2addr v3, v9

    .line 60
    .line 61
    iput v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v3

    .line 66
    .line 67
    iput-wide v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->smoothInterval:J

    .line 68
    const/4 v3, 0x2

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    const-wide/16 v3, 0x3e8

    .line 72
    .line 73
    cmp-long v10, v1, v3

    .line 74
    .line 75
    if-gtz v10, :cond_2

    .line 76
    .line 77
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 78
    const/4 v3, 0x3

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    const-wide/16 v3, 0x5dc

    .line 82
    .line 83
    cmp-long v10, v1, v3

    .line 84
    .line 85
    if-gtz v10, :cond_3

    .line 86
    .line 87
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 88
    const/4 v3, 0x4

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    const-wide/16 v3, 0x7d0

    .line 92
    .line 93
    cmp-long v10, v1, v3

    .line 94
    .line 95
    if-lez v10, :cond_4

    .line 96
    .line 97
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 98
    const/4 v3, 0x5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v3, 0x1

    .line 101
    .line 102
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    const-string/jumbo v10, "-----> remain send time --- > "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v10, "  level  "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v10, " lowDelayCount  "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    iget v10, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v4}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    if-ne v3, v7, :cond_6

    .line 141
    .line 142
    iget v4, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 143
    .line 144
    if-le v4, v8, :cond_6

    .line 145
    .line 146
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isAutoBitrate:Z

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v9}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->onBandwidthReduce(I)V

    .line 152
    .line 153
    :cond_5
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->lowDelayCount:I

    .line 154
    goto :goto_2

    .line 155
    .line 156
    :cond_6
    iget-boolean v4, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->isAutoBitrate:Z

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v3}, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->onBandwidthReduce(I)V

    .line 162
    .line 163
    :cond_7
    :goto_2
    cmp-long v3, v1, v5

    .line 164
    .line 165
    if-gtz v3, :cond_8

    .line 166
    .line 167
    const-wide/16 v3, 0x1388

    .line 168
    .line 169
    cmp-long v5, v1, v3

    .line 170
    .line 171
    if-lez v5, :cond_9

    .line 172
    .line 173
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mJamCountkMonitor:I

    .line 174
    .line 175
    if-le v1, v8, :cond_9

    .line 176
    .line 177
    :cond_8
    const-string/jumbo v1, "-----> onNetworkPoor --- > "

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    iput p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mJamCountkMonitor:I

    .line 183
    .line 184
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onNetworkPoor()Z

    .line 190
    move-result p1

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    return-void

    .line 194
    .line 195
    :cond_9
    iget-object p1, p0, Lcom/hpplay/component/protocol/mirror/AutoStrategy;->mStrategyListener:Lcom/hpplay/component/common/protocol/IMirrorStateListener;

    .line 196
    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Lcom/hpplay/component/common/protocol/IMirrorStateListener;->onResumeEncode()V

    .line 201
    :cond_a
    return-void
.end method
