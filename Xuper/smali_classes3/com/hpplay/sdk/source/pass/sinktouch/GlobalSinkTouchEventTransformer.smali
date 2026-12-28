.class public Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GlobalSinkTouchEventTransformer"

.field static mStartX:F = -1.0f

.field static mStartY:F = -1.0f

.field private static mTouchDownTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static transformEvent(Lcom/hpplay/sdk/source/bean/SinkTouchEvent;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hpplay/sdk/source/bean/SinkTouchEvent;->pointerInfos:[Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    aget-object p0, p0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->transformPointerEvent(Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;)V

    .line 9
    return-void
.end method

.method private static transformPointerEvent(Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;)V
    .locals 8

    .line 1
    .line 2
    iget v4, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->actionType:I

    .line 3
    .line 4
    iget v5, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->ratioX:F

    .line 5
    .line 6
    iget v6, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->ratioY:F

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    const/4 v7, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->transformWrapEvent(Landroid/view/MotionEvent;)V

    .line 23
    return-void
.end method

.method private static transformWrapEvent(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "onTouchEvent action:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "GlobalSinkTouchEventTransformer"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v2

    .line 37
    .line 38
    sput-wide v2, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mTouchDownTime:J

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v0

    .line 43
    .line 44
    sput v0, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartX:F

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 48
    move-result p0

    .line 49
    .line 50
    sput p0, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartY:F

    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    const-string/jumbo v0, "onTouchEvent mStartX:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    sget v0, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartX:F

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v0, ",mStartY:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    sget v0, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartY:F

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v0, ", mTouchDownTime\uff1a"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    sget-wide v2, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mTouchDownTime:J

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    return-void

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    move-result v0

    .line 98
    const/4 v2, 0x1

    .line 99
    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    new-instance v0, Lcom/hpplay/sdk/source/bean/PathEventInfo;

    .line 103
    .line 104
    sget v4, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartX:F

    .line 105
    .line 106
    sget v5, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartY:F

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 110
    move-result v6

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 114
    move-result v7

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    move-result-wide v2

    .line 119
    .line 120
    sget-wide v8, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mTouchDownTime:J

    .line 121
    sub-long/2addr v2, v8

    .line 122
    long-to-int v8, v2

    .line 123
    move-object v3, v0

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lcom/hpplay/sdk/source/bean/PathEventInfo;-><init>(FFFFI)V

    .line 127
    .line 128
    sget p0, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartX:F

    .line 129
    .line 130
    const/high16 v2, -0x40800000    # -1.0f

    .line 131
    .line 132
    cmpl-float p0, p0, v2

    .line 133
    .line 134
    if-nez p0, :cond_1

    .line 135
    .line 136
    sget p0, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartY:F

    .line 137
    .line 138
    cmpl-float p0, p0, v2

    .line 139
    .line 140
    if-nez p0, :cond_1

    .line 141
    return-void

    .line 142
    .line 143
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    const-string/jumbo v3, "onTouchEvent TargetRatioX:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getTargetRatioX()F

    .line 155
    move-result v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string/jumbo v3, ",TargetRatioY:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getTargetRatioY()F

    .line 167
    move-result v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string/jumbo v3, ",duration\uff1a"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getDuration()F

    .line 179
    move-result v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    sget-object p0, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->lelinkAccessibilityService:Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;

    .line 192
    .line 193
    if-eqz p0, :cond_2

    .line 194
    const/4 v1, 0x0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/sdk/source/api/LelinkAccessibilityService;->moveOnScreen(Lcom/hpplay/sdk/source/bean/PathEventInfo;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V

    .line 198
    .line 199
    :cond_2
    sput v2, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartX:F

    .line 200
    .line 201
    sput v2, Lcom/hpplay/sdk/source/pass/sinktouch/GlobalSinkTouchEventTransformer;->mStartY:F

    .line 202
    :cond_3
    return-void
.end method
